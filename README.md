# NextOS 3.0-beta (dev.halo.launcher): rebuild project

## Build

Needs JDK 17+, Gradle 8.x, and Android SDK build-tools (zipalign, apksigner).

    gradle assembleDebug

Output: app/build/outputs/apk/debug/NextOS-debug.apk

`gradlew` is included (Gradle 8.14.3). It downloads Gradle on first run; that step was NOT tested.
The tested build used Gradle 8.14.9 with --offline on Linux. Windows was not tested.

Release: set NEXTOS_KEYSTORE, NEXTOS_KEY_ALIAS and NEXTOS_KEY_PASSWORD, then run `./gradlew assembleRelease`.
On GitHub: add secrets NEXTOS_KEYSTORE_BASE64 and NEXTOS_KEY_PASSWORD (key alias "nextos"),
then run the "Build and release" workflow.

Android Studio can open and edit the folder and run Gradle tasks, but it is not a standard
Android app module: no Java/Kotlin editing, layout preview or Run button.

## Third-party assets
The app bundles icons and images that appear to come from phone makers. Keep the repository
private unless you have the right to share them.

## What this is
The app is reassembled from smali (app/decoded), not compiled from Java/Kotlin.
Edit smali, resources, assets or the manifest in app/decoded.

Your decompiled Java zip is not copied in. It is incomplete (140 methods not decompiled) and not part of the build.

## Recovered from the APK
- Package / application ID: dev.halo.launcher
- minSdk 29, targetSdk 36, compileSdk 37
- versionCode 3, versionName 3.0-beta
- Android Gradle Plugin used by the original: 9.2.1
- Library versions: docs/recovered-dependencies.txt

## Reconstructed (not original)
- settings.gradle, app/build.gradle, Gradle wrapper
- .github/workflows/release.yml (builds and publishes the release)

## Installing
The signature differs from the original (CN=test), so uninstall the existing NextOS first.
That erases its settings.

## Not verified
The APK has not been run on a phone or emulator.
