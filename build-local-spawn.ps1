param(
    [Parameter(Mandatory=$true)][string]$InputApk,
    [Parameter(Mandatory=$true)][string]$ApktoolJar,
    [string]$OutputApk = ".\stellacept-local-spawn-unsigned.apk"
)
$ErrorActionPreference = "Stop"
$Root = Split-Path -Parent $MyInvocation.MyCommand.Path
$InputApk = (Resolve-Path $InputApk).Path
$ApktoolJar = (Resolve-Path $ApktoolJar).Path
$OutputApk = [System.IO.Path]::GetFullPath($OutputApk)
$Work = Join-Path $Root "build-local-spawn"
$Decoded = Join-Path $Work "decoded"

if (!(Test-Path $InputApk)) { throw "APK original no encontrado: $InputApk" }
if (!(Test-Path $ApktoolJar)) { throw "Apktool.jar no encontrado: $ApktoolJar" }
if (!(Test-Path (Join-Path $Root "smali\o5\LocalMobSpawn.smali"))) { throw "Falta LocalMobSpawn.smali en el repositorio." }
if (!(Test-Path (Join-Path $Root "smali\stella\scene\task\LocalMobSpawnTask.smali"))) { throw "Falta LocalMobSpawnTask.smali en el repositorio." }

New-Item -ItemType Directory -Force -Path $Work | Out-Null
if (Test-Path $Decoded) { Remove-Item -Recurse -Force $Decoded }
Write-Host "[1/4] Decodificando APK original..."
& java -jar $ApktoolJar d -f $InputApk -o $Decoded
if ($LASTEXITCODE -ne 0) { throw "Apktool decode ha fallado." }

Write-Host "[2/4] Copiando clases Smali..."
$TargetO5 = Join-Path $Decoded "smali\o5"
$TargetTask = Join-Path $Decoded "smali\stella\scene\task"
New-Item -ItemType Directory -Force -Path $TargetO5,$TargetTask | Out-Null
Copy-Item (Join-Path $Root "smali\o5\LocalMobSpawn.smali") $TargetO5
Copy-Item (Join-Path $Root "smali\stella\scene\task\LocalMobSpawnTask.smali") $TargetTask
Copy-Item (Join-Path $Root "smali\o5\LocalMobSpawnTrace.smali") $TargetO5

Write-Host "[3/4] Insertando interceptación en el chat..."
$ChatFile = Join-Path $Decoded "smali\o5\k.smali"
$Text = [System.IO.File]::ReadAllText($ChatFile)
$MethodStart = $Text.IndexOf(".method public static t4(La5/b;BILjava/lang/String;)Z")
if ($MethodStart -lt 0) { throw "No se encontró el método t4 esperado. No se ha modificado el APK." }
$Anchor = $Text.IndexOf(":cond_0", $MethodStart)
if ($Anchor -lt 0) { throw "No se encontró el punto de inserción :cond_0." }
$Call = "invoke-static {}, La4/i0;->m()Z"
$CallPos = $Text.IndexOf($Call, $Anchor)
if ($CallPos -lt 0 -or ($CallPos - $Anchor) -gt 300) { throw "El código del chat no coincide con la versión esperada; se cancela el parche." }
$Before = $Text.Substring(0, $CallPos)
$After = $Text.Substring($CallPos)
if ($Before.Contains("Lo5/LocalMobSpawn;->a(La5/b;Ljava/lang/String;)Z")) {
    Write-Host "La interceptación local ya está presente; no se duplica."
} else {
    $Insert = "invoke-static {}, Lo5/LocalMobSpawnTrace;->a()V" + "`r`n" +
              "    invoke-static {p0, p3}, Lo5/LocalMobSpawn;->a(La5/b;Ljava/lang/String;)Z" + "`r`n" +
              "    move-result v2" + "`r`n" +
              "    if-eqz v2, :spawnmob_continue" + "`r`n" +
              "    const/4 v0, 0x1" + "`r`n" +
              "    return v0" + "`r`n" +
              "    :spawnmob_continue" + "`r`n" + "    "
    [System.IO.File]::WriteAllText($ChatFile, $Before + $Insert + $After, ([System.Text.UTF8Encoding]::new($false)))
}

Write-Host "[4/4] Reconstruyendo APK sin firmar..."
$OutDir = Split-Path -Parent $OutputApk
if ($OutDir -and !(Test-Path $OutDir)) { New-Item -ItemType Directory -Force -Path $OutDir | Out-Null }
& java -jar $ApktoolJar b $Decoded -o $OutputApk
if ($LASTEXITCODE -ne 0) { throw "Apktool build ha fallado. El APK no está listo para instalar." }
Write-Host "APK reconstruido (SIN FIRMAR): $OutputApk"
Write-Host "Antes de instalarlo, debes firmarlo con apksigner y verificar la firma."
