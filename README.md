# Foodiee (`app_development_1`)

A Flutter mobile and web app showcasing a scrollable food menu UI.

## Current Features

- Centered **Foodiee** app bar with a deep crimson background (`#600106`) and light title text (`#F6F7F7`).
- Burnt-orange screen background (`#A73102`).
- Scrollable `ListView` of 6 styled white menu cards with rounded corners (`10px`) and a soft blue drop shadow (`#600895D1`):

  | Item | Description | Price |
  | --- | --- | --- |
  | **South Indian Meals** | All South Indian Type Dishes | Rs.140 |
  | **North Indian Meals** | All North Indian Type Dishes | Rs.180 |
  | **Continental Dishes** | All Continental Type Dishes | Rs.320 |
  | **Chinese Meals** | All Chinese Type Dishes | Rs.240 |
  | **Korean Meals** | All Korean Type Dishes | Rs.190 |
  | **Italian Meals** | All Italian Type Dishes | Rs.250 |

## Supported Platforms

This project is scaffolded for:

- **Android** (`com.example.app_development_1`, Java/Kotlin JVM 17)
- **iOS** (`App Development 1`)
- **Web** (`app_development_1`)

## Prerequisites

- [Flutter SDK](https://docs.flutter.dev/get-started/install) (stable channel; project metadata revision `493b58a7f990b9f69491a0116208c713946ece77`)
- Dart SDK `^3.14.3`
- Platform tooling as needed (Android Studio/SDK, Xcode on macOS, or Chrome for web)

## Getting Started

1. **Install dependencies:**

   ```sh
   flutter pub get
   ```

2. **Run the app:**

   ```sh
   flutter run
   ```

   To target a specific platform, such as web:

   ```sh
   flutter run -d chrome
   ```

3. **Run static analysis:**

   ```sh
   flutter analyze
   ```

## Project Structure

```text
app_development_1/
├── lib/
│   └── main.dart              # Entry point and Foodiee UI
├── android/                   # Android platform configuration
├── ios/                       # iOS platform configuration
├── web/                       # Web entry point (index.html, manifest.json, icons)
├── analysis_options.yaml      # Dart/Flutter lint rules (flutter_lints)
├── pubspec.yaml               # Package metadata, SDK constraint, and dependencies
└── README.md
```

## Dependencies

From `pubspec.yaml` (`version: 0.1.0+1`):

- **Runtime:**
  - `flutter` (SDK)
  - `google_fonts: ^9.0.0` *(declared, not yet used in `lib/main.dart`)*
  - `material_ui: ^1.1.0` *(declared, not yet used in `lib/main.dart`)*
- **Development:**
  - `flutter_test` (SDK)
  - `flutter_lints: ^6.0.0`

## Notes

- Platform labels and IDs still use Flutter template defaults (`app_development_1`, `App Development 1`, and `com.example.app_development_1`).
- Release builds on Android currently use the debug signing config (`android/app/build.gradle.kts`).
- The 6 menu cards are currently duplicated inline inside `main()` with a fixed `height: 100` (`lib/main.dart`).
- No automated widget or unit tests (`test/`) are currently included.

