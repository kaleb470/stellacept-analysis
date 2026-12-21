param(
    [Parameter(Mandatory=$true)][string]$UnsignedApk,
    [Parameter(Mandatory=$true)][string]$ApkSigner,
    [Parameter(Mandatory=$true)][string]$Keystore,
    [Parameter(Mandatory=$true)][string]$Alias,
    [string]$OutputApk = ".\stellacept-local-spawn-signed.apk",
    [string]$Zipalign = ""
)
$ErrorActionPreference = "Stop"
$UnsignedApk = (Resolve-Path $UnsignedApk).Path
$ApkSigner = (Resolve-Path $ApkSigner).Path
$Keystore = (Resolve-Path $Keystore).Path
$OutputApk = [System.IO.Path]::GetFullPath($OutputApk)
if (!(Test-Path $UnsignedApk)) { throw "No existe el APK sin firmar." }
if (!(Test-Path $ApkSigner)) { throw "No se encuentra apksigner." }
if (!(Test-Path $Keystore)) { throw "No se encuentra el keystore." }

$InputForSigning = $UnsignedApk
$Aligned = $null
if ($Zipalign -ne "") {
    $Zipalign = (Resolve-Path $Zipalign).Path
    $Aligned = [System.IO.Path]::ChangeExtension($OutputApk, ".aligned.apk")
    & $Zipalign -f -p 4 $UnsignedApk $Aligned
    if ($LASTEXITCODE -ne 0) { throw "zipalign ha fallado." }
    $InputForSigning = $Aligned
}

$StoreSecure = Read-Host "Contraseña del keystore" -AsSecureString
$StorePtr = [Runtime.InteropServices.Marshal]::SecureStringToBSTR($StoreSecure)
try { $StorePass = [Runtime.InteropServices.Marshal]::PtrToStringBSTR($StorePtr) }
finally { [Runtime.InteropServices.Marshal]::ZeroFreeBSTR($StorePtr) }

$KeySecure = Read-Host "Contraseña de la clave (si es igual, repítela)" -AsSecureString
$KeyPtr = [Runtime.InteropServices.Marshal]::SecureStringToBSTR($KeySecure)
try { $KeyPass = [Runtime.InteropServices.Marshal]::PtrToStringBSTR($KeyPtr) }
finally { [Runtime.InteropServices.Marshal]::ZeroFreeBSTR($KeyPtr) }

& $ApkSigner sign --ks $Keystore --ks-key-alias $Alias --ks-pass "pass:$StorePass" --key-pass "pass:$KeyPass" --out $OutputApk $InputForSigning
$StorePass = $null
$KeyPass = $null
if ($LASTEXITCODE -ne 0) { throw "La firma ha fallado." }
& $ApkSigner verify --verbose $OutputApk
if ($LASTEXITCODE -ne 0) { throw "La verificación de firma ha fallado." }
Write-Host "APK firmado y verificado: $OutputApk"
