# Stellacept 1.2.9 — local /spawnmob patch (WIP)

This branch contains a **work-in-progress source patch and Windows build helper**. It does not contain a prebuilt or tested APK. The original APK in `original/stellacept_1.2.9.apk` and the `main` branch remain unchanged.

## Files
- `smali/o5/LocalMobSpawn.smali`: parses and intercepts `/spawnmob ID`.
- `smali/stella/scene/task/LocalMobSpawnTask.smali`: queued local spawn implementation.
- `patches/0001-local-spawnmob.patch`: equivalent manual chat interception hunk.
- `build-local-spawn.ps1`: decodes the original APK, copies the new classes, inserts the chat hook, and rebuilds an unsigned APK.
- `build-local-spawn.bat`: Windows launcher for the PowerShell script.

## Build on Windows

Install Java and download Apktool's `apktool.jar`. Keep the original APK unchanged. From a terminal in this repository, run:

```bat
build-local-spawn.bat "original\stellacept_1.2.9.apk" "C:\tools\apktool.jar" "build\stellacept-local-spawn-unsigned.apk"
```

The script recreates `build-local-spawn\decoded` and writes an **unsigned** APK to the output path. It aborts if the expected chat method or insertion point is not found.

Then use Android SDK Build Tools' `zipalign` and `apksigner` to align and sign the APK with a test key. For example, with the tools on PATH:

```bat
zipalign -f -v 4 "build\stellacept-local-spawn-unsigned.apk" "build\stellacept-local-spawn-aligned.apk"
apksigner sign --ks "test-keystore.jks" --out "build\stellacept-local-spawn-signed.apk" "build\stellacept-local-spawn-aligned.apk"
apksigner verify --verbose "build\stellacept-local-spawn-signed.apk"
```

A test keystore can be created with Java's `keytool`; keep its password private. Android will not install this build as an update over the store-signed app because the signing certificate differs. Use a separate test install/device/profile as appropriate.

## Important status — read before building

The Smali files and automation script are **not yet validated by an actual Apktool decode/build or an Android runtime test**. The script automates file placement and the chat insertion; it does not prove that the new Smali assembles or that the game behavior is correct. If Apktool reports a Smali error, do not install the APK; share the complete error output so the exact source can be corrected.

The intended behavior is local-client-only: consume `/spawnmob ID`, queue work on the game's scene-task queue, calculate a point three units in front of the player, and call the game's existing local entity creation routine. No custom spawn network packet is intentionally created by this patch. Runtime behavior and side effects still require testing in the isolated test environment.

**Do not use this WIP build on your main account/client.**
