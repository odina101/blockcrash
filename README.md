# Block Crush (Capacitor)

Match-3 puzzle game shipped as a native iOS + Android app via Capacitor.
The web bundle lives in `www/` (Construct 3 runtime). Native shells in `ios/` and `android/`.

Bundle ID: `com.rowixllc.blockcrush`

## Quick start

```bash
npm install
npx cap sync
```

Run on iOS simulator/device:
```bash
npx cap open ios
# In Xcode: select target, ⌘R
```

Run on Android emulator/device:
```bash
npx cap open android
# In Android Studio: Run ▶
```

## Layout

- `www/` — game runtime (Construct 3 c3runtime + assets)
- `www/gamesnacks-stub.js` — bridge from the game's expected GameSnacks/CrazyGames SDK to Capacitor plugins (Preferences, AdMob, IAP)
- `ios/App/` — Xcode project
- `android/` — Gradle project
- `capacitor.config.json` — bundle ID, app name, web dir

## Native plugins wired

- `@capacitor/preferences` — persistent player save (replaces in-memory storage stub)
- `@capacitor/splash-screen` — branded launch
- `@capacitor/status-bar` — notch / safe-area styling

## TODO before ship

- AdMob integration (`@capacitor-community/admob`) — currently rewarded ads auto-grant
- IAP (`@capacitor-community/iap`) — coin shop is non-functional
- Privacy policy URL in App Store Connect + Play Console
- App Tracking Transparency prompt for iOS

## Previous Flutter version

Archived as local Git tags:
- `archive/flutter-main-v1`
- `archive/flutter-economy-variety-v1`
- `archive/flutter-tetrisblast-port-v1`
