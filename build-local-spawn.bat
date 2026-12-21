@echo off
setlocal
if "%~3"=="" (
  echo Uso: build-local-spawn.bat "APK_original.apk" "apktool.jar" "salida.apk"
  exit /b 2
)
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0build-local-spawn.ps1" -InputApk "%~1" -ApktoolJar "%~2" -OutputApk "%~3"
if errorlevel 1 exit /b %errorlevel%
endlocal
