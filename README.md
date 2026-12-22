# CineLibre

Native Android movie library and player built with Kotlin, Jetpack Compose and Material 3.

## Current baseline
- Android application module, package `com.gr4nt.cinelibre`
- Minimum Android 8.0 (API 26)
- Compose + Material 3 interface
- GitHub Actions debug APK workflow
- Internet Archive, Jellyfin and user-owned direct URL providers are planned behind a common provider layer.

## Build
Open the project in Android Studio (JDK 17), allow Gradle sync, then run:

```bash
gradle :app:assembleDebug
```

The APK is written to `app/build/outputs/apk/debug/app-debug.apk`.

## Rights and sources
CineLibre is a player and catalogue client, not a source of unauthorized streams. Internet Archive items must have clear reuse/public-domain rights before playback or download is offered. Jellyfin access is to the user's own server, and direct URLs are user supplied.

## Status
This repository starts with the buildable app foundation. Provider integrations, durable downloads, offline library, and playback enhancements are being added incrementally and must be verified by CI before being described as complete.
