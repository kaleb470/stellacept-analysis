@echo off
setlocal
if "%~5"=="" (
  echo Uso: sign-local-spawn.bat "unsigned.apk" "apksigner.bat" "keystore.jks" "alias" "signed.apk" ["zipalign.exe"]
  exit /b 2
)
set "ZIPARG="
if not "%~6"=="" set "ZIPARG=-Zipalign "%~6""
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0sign-local-spawn.ps1" -UnsignedApk "%~1" -ApkSigner "%~2" -Keystore "%~3" -Alias "%~4" -OutputApk "%~5" %ZIPARG%
if errorlevel 1 exit /b %errorlevel%
endlocal
