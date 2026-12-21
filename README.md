# Stellacept 1.2.9 — local /spawnmob patch (WIP)

This branch contains a **work-in-progress source patch**, not a ready-to-install APK. The original APK in `original/stellacept_1.2.9.apk` is unchanged.

## Files
- `smali/o5/LocalMobSpawn.smali`: parses and intercepts `/spawnmob ID`.
- `smali/stella/scene/task/LocalMobSpawnTask.smali`: queued local spawn implementation.
- `patches/0001-local-spawnmob.patch`: inserts the chat interception in `smali/o5/k.smali`.

## Important status
The files are an implementation draft based on the reverse-engineered method signatures. They have **not** been assembled with smali, rebuilt with Apktool, or tested in-game. Do not install the result on your main game client. Use a copy and the isolated test environment only.

## Manual build outline (Windows)
1. Install Java and Apktool and verify `java -version` and `apktool --version`.
2. Decode the original APK: `apktool d original\stellacept_1.2.9.apk -o build\stellacept`.
3. Copy the two new Smali files into the matching paths under `build\stellacept\smali\...`.
4. Apply `patches\0001-local-spawnmob.patch` to `build\stellacept\smali\o5\k.smali` using Git Bash or a patch utility. Check that the hunk applies exactly once.
5. Build: `apktool b build\stellacept -o build\stellacept-unsigned.apk`.
6. Sign the rebuilt APK with a locally installed Android APK signing tool and verify the signature before installing.

The draft currently needs Smali validation and likely register/descriptor review before step 5 can be expected to succeed. The task must be audited carefully: the call to the original routine takes exactly 7 parameters (scene, entity ID, mob ID, X, Y, Z, yaw). Treat this branch as source for review, not as a tested release.
