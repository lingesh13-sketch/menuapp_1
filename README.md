# Foodiee (`app_development_1`)

A Flutter mobile and web app showcasing a food menu card UI.

## Current Features

- Centered **Foodiee** app bar with a deep crimson background (`#600106`) and light title text (`#F6F7F7`).
- Burnt-orange screen background (`#A73102`).
- Styled white menu item card with rounded corners (`10px`) and a soft blue drop shadow (`#600895D1`), currently displaying:
  - **South Indian Meals**
  - *All South Indian Type Dishes*
  - **Rs.140**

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
- No automated widget or unit tests (`test/`) are currently included.

