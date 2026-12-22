# CineLibre

Native Android movie catalogue and player built with Kotlin, Jetpack Compose and Material 3.

## Current implementation
- Package: `com.gr4nt.cinelibre`
- Minimum Android: 8.0 (API 26)
- Home screen: TMDB popular-movie catalogue
- Search screen: TMDB movie title search
- Movie cards: posters, release year, rating and synopsis
- Detail view: movie synopsis and catalogue-rights disclaimer
- TMDB attribution notice in Settings
- GitHub Actions debug APK workflow

## TMDB setup
Create a repository secret named `TMDB_API_KEY` under **Settings → Secrets and variables → Actions**. The Android workflow reads that secret during the build. Without the secret, the project still builds, but catalogue requests remain disabled.

TMDB's developer API is intended for non-commercial use subject to its terms. The app displays the required attribution notice. If the app's primary purpose becomes revenue-generating, obtain the appropriate commercial licence from TMDB before release.

**Security note:** a value compiled into an Android APK can be extracted by someone who has the APK. GitHub Actions Secrets protect the key in the repository and build configuration; they do not make a client-side key confidential. For a public distribution, use a controlled backend/proxy or a suitably restricted key and monitor its usage.

## Build
Open the project in Android Studio with JDK 17, allow Gradle sync, then run:

```bash
gradle :app:assembleDebug
```

The APK is written to `app/build/outputs/apk/debug/app-debug.apk`.

## Rights and sources
TMDB supplies catalogue metadata and artwork only; it does not provide movie playback rights. Internet Archive items must have clear public-domain or reuse rights before playback or download is offered. Jellyfin access is intended for the user's own server, and direct URLs are user supplied.

## Next implementation steps
Internet Archive rights-aware search, Jellyfin server connection, user-owned direct URLs, Media3 playback, persistent downloads, and offline library are not yet implemented. They will be added incrementally and verified by CI before being described as complete.
