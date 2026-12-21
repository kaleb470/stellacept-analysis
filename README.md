# Stellacept 1.2.9 — local /spawnmob patch (WIP)

This branch contains source files and Windows scripts for a **work-in-progress client-side patch**. It does not contain a ready-to-install APK. The original APK at `original/stellacept_1.2.9.apk` is not modified.

## Repository contents

- `smali/o5/LocalMobSpawn.smali` — recognizes and consumes `/spawnmob ID`.
- `smali/stella/scene/task/LocalMobSpawnTask.smali` — queues the local entity creation on the game's scene-task queue and calls the game's existing mob initialization routine.
- `patches/0001-local-spawnmob.patch` — reference diff for the chat interception.
- `build-local-spawn.ps1` / `.bat` — decodes the original APK, copies the new classes, patches the chat method and rebuilds an unsigned APK.
- `sign-local-spawn.ps1` / `.bat` — optionally zipaligns, signs and verifies the rebuilt APK.

## Build on Windows

Install:
1. Java (JDK).
2. Apktool (download the `.jar`).
3. Android SDK Build Tools, which provide `apksigner` and optionally `zipalign`.

Open PowerShell in this repository folder. Example (adjust paths to your computer):

```powershell
. build-local-spawn.bat "original\stellacept_1.2.9.apk" "C:\Tools\apktool.jar" "build\stellacept-local-spawn-unsigned.apk"
```

The command above should be typed without the space after the dot; the canonical command is:

```powershell
.\build-local-spawn.bat "original\stellacept_1.2.9.apk" "C:\Tools\apktool.jar" "build\stellacept-local-spawn-unsigned.apk"
```

If the script finishes, it creates an **unsigned** APK. A successful Apktool build is not proof that the modification works in the game.

## Create a signing key (one time)

Use `keytool` from your JDK. Keep the keystore and its passwords private and make a backup:

```powershell
keytool -genkeypair -v -keystore stellacept-test.jks -alias stellacept-test -keyalg RSA -keysize 2048 -validity 10000
```

## Sign and verify

Example (use the actual Android SDK Build Tools version folder on your PC):

```powershell
.\sign-local-spawn.bat "build\stellacept-local-spawn-unsigned.apk" "C:\Android\build-tools\XX.X.X\apksigner.bat" "stellacept-test.jks" "stellacept-test" "build\stellacept-local-spawn-signed.apk" "C:\Android\build-tools\XX.X.X\zipalign.exe"
```

The signing script asks for the keystore and key passwords, then runs `apksigner verify`. If you omit the optional zipalign path, it signs without running zipalign.

## Important validation status

**WIP / NOT VERIFIED / NOT A RELEASE.** These files have not yet been assembled with a Smali assembler, rebuilt with Apktool in a clean environment, or tested in-game. The scripts are provided to make the workflow repeatable, but the Smali register layout, exact runtime behavior, and APK multi-dex placement still require validation. Do not install this build over your everyday game client. Use a separate test installation/device and keep the original APK.

The intended behavior is local-only: intercept the command before the normal chat sender, enqueue work on the game thread, and call the existing local entity creation routine. This is the intended design, not a claim that runtime testing has already proven every side effect.
