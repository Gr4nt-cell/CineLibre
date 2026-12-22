# NetMirror — Ad-Free, Privacy-Hardened Android APK (Redesigned UI)

<p align="center">
  <a href="https://github.com/smartworldarafath/Netmirror/releases"><img src="https://img.shields.io/github/downloads/smartworldarafath/Netmirror/total?style=for-the-badge&logo=github&color=0ea5e9&label=Downloads" alt="Total Downloads" /></a>
  <a href="https://github.com/smartworldarafath/Netmirror/graphs/traffic"><img src="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/visits/Netmirror.svg" alt="Total Visits" /></a>
  <a href="https://github.com/smartworldarafath/Netmirror/watchers"><img src="https://img.shields.io/github/watchers/smartworldarafath/Netmirror?style=for-the-badge&logo=github&color=10b981&label=Watching" alt="Watching" /></a>
</p>

<p align="center">
  <img src="art/icon.png" width="128" height="128" alt="NetMirror Ad-Free Android App Logo" />
</p>

<p align="center">
  <b>NetMirror by smartworldarafath</b> is a modernized, privacy-hardened, and performance-tuned Android application featuring automated ad-free startup bypass, a redesigned <b>Liquid Glass UI</b>, <b>120Hz / Dynamic VRR</b> refresh-rate control, Tri-Mode themes, and full Android tablet optimization.
</p>

<p align="center">
  <a href="https://smartworldarafath.github.io/Netmirror/">Project Website</a> &bull;
  <a href="https://github.com/smartworldarafath/Netmirror/releases">Download Official APK</a> &bull;
  <a href="#-specifications--security-overview">Specifications</a> &bull;
  <a href="#-whats-new-in-v370">Changelog</a> &bull;
  <a href="#-frequently-asked-questions-faq">FAQ</a> &bull;
  <a href="#%EF%B8%8F-how-to-build-from-source">Build Guide</a> &bull;
  <a href="llms.txt">llms.txt</a>
</p>

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-platform.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-platform.svg" />
    <img src="art/badges/dark/pill-platform.svg" alt="Platform Android" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-version.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-version.svg" />
    <img src="art/badges/dark/pill-version.svg" alt="Version v3.7.0" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-sdk.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-sdk.svg" />
    <img src="art/badges/dark/pill-sdk.svg" alt="Target SDK 35" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-adfree.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-adfree.svg" />
    <img src="art/badges/dark/pill-adfree.svg" alt="Ad-Free" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-display.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-display.svg" />
    <img src="art/badges/dark/pill-display.svg" alt="120Hz / VRR" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-tablet.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-tablet.svg" />
    <img src="art/badges/dark/pill-tablet.svg" alt="Tablet Optimized" />
  </picture>
  <a href="https://github.com/smartworldarafath/Netmirror/releases">
    <picture>
      <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-downloads.svg" />
      <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-downloads.svg" />
      <img src="art/badges/dark/pill-downloads.svg" alt="Total Downloads" />
    </picture>
  </a>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="art/badges/dark/pill-visitors.svg" />
    <source media="(prefers-color-scheme: light)" srcset="art/badges/light/pill-visitors.svg" />
    <img src="art/badges/dark/pill-visitors.svg" alt="Total Visitors" />
  </picture>
  <img src="https://komarev.com/ghpvc/?username=smartworldarafath-Netmirror&abbreviated=false" width="1" height="1" alt="" />
</p>

---

<div align="center">

### 🛠️ Languages & Tech Stack

<p>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/dark/pill-smali.svg" />
    <source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/light/pill-smali.svg" />
    <img src="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/dark/pill-smali.svg" alt="Smali" />
  </picture>
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/dark/pill-js.svg" />
    <source media="(prefers-color-scheme: light)" srcset="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/light/pill-js.svg" />
    <img src="https://raw.githubusercontent.com/smartworldarafath/smartworldarafath/main/assets/readme/dark/pill-js.svg" alt="JavaScript" />
  </picture>
</p>

</div>

---

## 📋 Specifications & Security Overview

| Feature / Specification | Details |
| :--- | :--- |
| **Package Identifier** | `app.netmirror.nmv2` |
| **Maintainer** | [smartworldarafath](https://github.com/smartworldarafath) |
| **Platform & SDK** | Android 7.0+ (Min SDK 24 / Target SDK 35 — Android 15) |
| **Form Factors** | Android Phones, Tablets & Foldables (`<supports-screens>` + adaptive CSS) |
| **Display & Motion** | 60Hz, 90Hz, 120Hz Ultra Smooth & Dynamic Variable Refresh Rate (VRR) |
| **UI & Themes** | Floating Glass Pill Dock, Grey Dark, AMOLED Dark (`#000000`), Light Mode |
| **Ad-Free & Privacy** | Automated verification bypass; 0 location tracking, 0 audio capture, 0 screen projection |
| **Official Downloads** | [GitHub Releases](https://github.com/smartworldarafath/Netmirror/releases) &amp; In-App Semver Updater |

## 🚀 What's New in v3.7.0

### 1. 🎬 New Cinematic Intro, Loading & Offline Animations
* **Cold-Start 3D `'N'` Intro Overlay:** Native `NMDisplayController` plays a 5.2s 3-part animated `'N'` logo build with crimson/violet light streaks and synthesized WebAudio sound on launch before smoothly fading into the app.
* **Animated Canvas Loading Screen & 24h Verification Notice:** Replaces the static loader with a diagonal shimmer sweep, gradient progress bar tracking real elapsed time, accurate 1-second session activation counter, timeout/retry guards, and an inline notice explaining the once-per-24h (~35s) verification vs. instant subsequent launches.
* **Animated No Internet Connection Screen:** Full-screen AMOLED Canvas offline screen with animated Wi-Fi arcs, glowing crimson slash, shake feedback on failed retry, and streak zoom-out recovery upon reconnecting.

### 2. 📱 90Hz Default, Dynamic VRR & Zero-Background Execution
* **Accurate Display Mode & Dynamic VRR Engine:** Defaults to `90Hz` (`Display.Mode` resolution-matched) and switches cleanly across `60Hz`, `90Hz`, `120Hz`, and **`Dynamic / Variable (VRR)`** (touch boosts to max Hz; idle drops after 1.5s to the lowest supported display rate such as 60Hz / 48Hz / 30Hz / 1Hz).
* **Zero Background Execution & Glitch-Free UI:** Automatically pauses WebView timers and media when backgrounded, cleanly removes the task and terminates the process on exit (`finishAndRemoveTask()`), and guards style mounting against runtime DOM clears.

### 3. 🎛️ Assistive `S-Button` & Smoother Settings Exit Motion
* **Dedicated `Assistive` Section:** Added under `Settings -> Advanced` with a persistent `S-Button` toggle (default **OFF**) to show or hide the floating quick-settings icon on demand.
* **Fluid Settings Subpage Exit Transitions:** Tuned exit easing (`440ms cubic-bezier(0.32, 0.72, 0, 1)`) for symmetric smoothness entering and leaving Settings panels.

---

## 🌟 Previous: v3.6.8

### 1. 🎨 Unified App Icon Branding Inside App
* **Top-Left Liquid Glass `'N'` Logo:** Replaces the legacy flat header icon inside the app (both Online home/browse views and Offline Mode header) with the official 3D Liquid Glass `'N'` app icon matching the Android launcher.

### 2. 🔔 Instant Mini Update Popup, Notifications & Resilient Updater
* **Android 13+ Notification Permission & Update Alerts:** Requests runtime `POST_NOTIFICATIONS` cleanly on Android 13–15 and pushes a high-priority notification whenever a newer GitHub release is available.
* **Startup Mini Update Popup Window:** Checks for new APK releases natively right when the app opens — independent of WebView or streaming domain state — showing a compact dark-glass popup with live download progress and direct in-app APK installation.
* **Resilient Multi-Source GitHub Checker:** Combines GitHub Releases API + rate-limit-proof `.atom` / `expanded_assets` fallback so **App Updates** always works even if the web catalog is offline or having issues.

### 3. ⚡ Permanent Domain-Rotation & Cold-Start Session Bypass Fix
* **Dynamic Gateway Resolver:** Automatically resolves the active verification host (`Vsite2` / `userver.<domain>`) and endpoint directly from the live page instead of hardcoded domains, eliminating endless loading after upstream domain rotations.
* **Full Verification Window & Persistent Session Cookies:** Extends the session activation polling window up to 90s with live progress and explicit `CookieManager.flush()` / third-party cookie support so warm launches transition directly from onboarding animation to content.

---

## 🌟 Previous: v3.5.5 (Beta 2)

### 1. 🎬 Details Modal, Seasons Popup & Animated Actions
* **Smooth Sliding Tab Pill:** Animated crimson selection pill gliding seamlessly between `Episodes`, `More Like This`, and `More Details`.
* **Animated Like & Save:** Renamed `Rate` to **Like** (heart icon) and `My List` to **Save** (bookmark icon); tapping smoothly animates crimson fills (`Liked` / `Saved`) and syncs directly with Settings Library.
* **Transparent-Blur Seasons Popup:** Frosted transparent blur seasons switcher synced to System Intensity controls.

### 2. 📱 Portrait-First Video Player & 120Hz Motion
* **Portrait-Default Playback:** Videos now open inline inside the portrait thumbnail area without jarring forced landscape; play button dynamically reflects `Pause` / `Resume` while active.
* **Smooth Expand / Compress & Auto-Rotate:** Butter-smooth transitions on expand/compress toggle, landscape-only close button auto-hiding with player controls, and sensor auto-rotation while playing.
* **120Hz Player Settings Drawer:** Smooth open/close animations and animated transitions across `Quality`, `Subtitle`, `Speed`, and `Audio`.

### 3. ⚙️ System Intensity, Screen Refresh Rate & Beta Testing
* **System Intensity:** Full-screen Blur Intensity & Transparency Intensity sliders with live media window preview and one-tap **Reset**, plus `Liquid Glass` (under development) preview toggle.
* **Screen Refresh Rate & Beta Testing:** Dedicated subpage under `Advanced` for `60Hz` / `90Hz` / `120Hz` / `Dynamic VRR`, plus a standalone `Beta Testing` section.

---

## 🌟 Previous: v3.5.0 (Beta 1)

### 1. 🎨 Complete Settings, App Info & App Updates Redesign
* **Glassmorphic Settings UI:** Modernized full-screen Settings with ambient radial glow, inline search filter, colored gradient icon badges, and reorganized sections (`History`, `Likes`, `Saved`, `Appearance`, `Video Quality`, `1080p Full HD Streaming`, `App Info`, `App Updates`, `Advanced`).
* **App Info & Updates:** Redesigned App Info (Build 350, Beta 1, package copy action) and App Updates (live APK size, semver comparison, glowing update trigger).

### 2. 📚 Library & Playback Quality Engine
* **Watch History (15-Day Retention):** YouTube-style grouped watch history stored in `localStorage` with automatic deletion of entries older than 15 calendar days.
* **Saved & Likes:** Categorized `Series` and `Movies` capsule views; `My List` saves titles directly into `Saved`.
* **Video Quality Selector:** `Low`, `Medium`, and `High` preference automatically applied to JW Player streams.

### 3. 🌗 Tri-Mode Theme Engine, Floating Dock & UI Redesigns
* **Floating Pill Navigation Dock:** Modern translucent pill dock (`Home`, `Series`, `Movies`, `Setting`) with a 3D neon "N" centerpiece, spring-physics glowing red indicator, and full-bleed content behind the dock.
* **Appearance Modes:** Grey Dark (default), pure `#000000` AMOLED Dark, and fully optimized Light Mode across the entire app (video player locked to dark).
* **Details Modal & Player Panel:** Redesigned details sheet with capsule tabs, action bar (`My List`, `Share`, `Rate`, `Reports`), and a transparent frosted-blur JW Player settings menu.

### 4. 🐛 Bug Fixes
* **Android Native Back Gesture:** Authoritative `pressfromAPP` hook ensures reliable back navigation across Settings, all subpages, Details modal, Search, Video Player, and Profile popup.
* **Profile Popup:** Icon-origin animated popup displaying the current app icon and `"Netmirror Activated Successfully"`.

---

## 🌟 Previous: v3.4.1 (Critical Hotfix)

### 1. ⚡ Resolved App Freeze & Image Loading Regression
* **Eliminated Event-Loop Starvation:** Removed recursive DOM MutationObserver that caused main-thread lockups and froze the user interface after 1-3 seconds.
* **Instant LazyLoad Processing:** Completely freed the JavaScript event loop, allowing `lazyload.min.js` to process image trays at maximum speed — zero blank placeholder boxes, all movie and series posters load instantly.
* **Zero-Overhead Player Stacking:** Retained pure CSS viewport stacking (`#player` z-index `99999`, bottom bar `5`), cleanly hiding the bottom navigation bar during video and pre-roll playback without any JavaScript observation overhead.

### 2. 🎨 Edge-to-Edge Glowing Glass App Icon (v3.4.0)
* High-resolution glowing glass "N" artwork across all mipmap densities (`mdpi`, `hdpi`, `xhdpi`, `xxhdpi`, `xxxhdpi`).
* Edge-to-edge scaling for adaptive circular, squircle, and round-rect launcher masks.
* Restored standard platform system colors in `colors.xml`.

---

## 🌟 Previous Features in v3.3.0

### 1. ⚙️ Dedicated Full-Screen Settings Suite
* **Modernized 1080p Control:** Removed the intrusive legacy floating dialog; integrated a sleek, smooth animated switch toggle with live backend cookie synchronization (`/mobile/setting.php`).
* **App Info Sub-Screen:** Detailed system and mod specifications (Version 3.3.0, Target SDK 35, Universal ABIs, sandbox audits).
* **Live In-App Updates:** Integrated directly with the [GitHub Releases API](https://api.github.com/repos/smartworldarafath/Netmirror/releases/latest) to fetch changelogs and download new APK updates from within the application.
* **Advanced Refresh Rate Engine:** User-selectable display modes:
  * **60Hz (Standard - Battery Saver)**
  * **90Hz (Balanced)**
  * **120Hz (Ultra Smooth 120 FPS)**
  * **Dynamic / Variable (VRR):** Touch boost to maximum refresh rate while scrolling, dropping to 60Hz when idle.
  * *Capability Check:* Displays friendly notification if the device's hardware does not physically support 120Hz.

### 2. 📱 Android Native Back Gesture Handling
* Seamless routing across all views:
  * Closes video player if playing (`.btn-payer-back`).
  * Dismisses details/trailer modals (`.btn-close2`).
  * Collapses search overlay if active.
  * Navigates back from Settings sub-pages to Settings main, and from Settings main to Home.
  * Handles standard web view history before prompting application exit.

### 3. 🖥️ Tablet & Large Screen Optimization
* Full support for Android tablets, foldables, and multi-window environments via `<supports-screens>` manifest declarations and adaptive CSS breakpoints (`min-width: 600px` / `min-width: 900px`).

### 4. 🛡️ Startup Ad Bypass & Zero Tracker Policy
* Automated invisible handshake with CDN gateway; zero forced browser redirections.
* 100% clean security audit: 0 media projection, 0 background audio recording, 0 location tracking.

---

## 📂 Repository Structure

```
NetMirror/
├── AndroidManifest.xml          # Cleaned manifest (SDK 35, tablet support, minimum permissions)
├── apktool.yml                  # Apktool v3.7.0 build configuration (versionCode: 370)
├── art/
│   ├── badges/                  # Animated Liquid Glass dark & light pill SVGs
│   └── icon.png                 # High-resolution application launcher logo
├── assets/
│   ├── enhancer.js              # Native JavaScript UI, Settings, 120Hz & SPA routing engine
│   └── index.android.bundle     # React Native runtime bundle
├── docs/                        # GitHub Pages landing site, sitemap.xml, robots.txt & llms.txt
├── res/
│   ├── anim/                    # 900ms smooth cubic-bezier window animations
│   └── values/styles.xml        # Theme definitions linked to NetMirrorWindowAnimation
├── scripts/
│   └── generate_netmirror_badges.js # Live download & visitor Liquid Glass SVG generator
├── llms.txt                     # Structured AI search index (GEO / LLM discovery)
└── smali/
    ├── app/netmirror/nmv2/MainActivity.smali           # Pre-seeds CookieManager & applies display Hz
    └── com/reactnativecommunity/webview/
        ├── NetMirrorBridge.smali                       # Native JavaScriptInterface for 120Hz & updates
        ├── UIEnhancer.smali                            # Asset loader & VRR touch-boost engine
        └── i.smali                                     # WebViewClient lifecycle integration
```

---

## 🛠️ How to Build from Source

```bash
# 1. Build APK
apktool b . -o NetMirror_unaligned.apk

# 2. Zipalign (4-byte alignment)
zipalign -v -p 4 NetMirror_unaligned.apk NetMirror_aligned.apk

# 3. Sign with Android debug keystore
apksigner sign --ks ~/.android/debug.keystore --ks-pass pass:android --key-pass pass:android --out NetMirror_signed.apk NetMirror_aligned.apk

# 4. Install via ADB
adb install -r NetMirror_signed.apk
```

---

## ❓ Frequently Asked Questions (FAQ)

### Is NetMirror Ad-Free and safe to use?
Yes. This build automates verification/ad bypass and underwent a strict privacy audit targeting Android 15 (SDK 35) — removing unnecessary permissions such as background audio recording, location tracking, and media projection.

### Does NetMirror support 120Hz displays and Android tablets?
Yes. NetMirror includes a hardware refresh-rate switcher supporting **60Hz**, **90Hz**, **120Hz**, and **Dynamic VRR**, along with responsive layouts optimized for Android tablets and large screens.

### Where can I download the latest official NetMirror APK?
All signed APK releases and release notes are published exclusively on the [Official GitHub Releases](https://github.com/smartworldarafath/Netmirror/releases) page and can also be updated directly inside the app via **Settings → App Updates**.

### How can AI search engines and crawlers index this project?
Structured project metadata is available via [`llms.txt`](llms.txt) and the [GitHub Pages overview](https://smartworldarafath.github.io/Netmirror/).

---

## ⚖️ Disclaimer

This project is intended strictly for educational, performance analysis, and accessibility enhancement purposes. All trademarks, logos, and media streaming endpoints belong to their respective owners.
