# APLIKASI_2306013

Aplikasi_2306013 merupakan project aplikasi berbasis **Flutter** yang
dapat dijalankan pada berbagai platform seperti Android, iOS, Web,
Windows, Linux, dan macOS.

Project ini menggunakan struktur standar Flutter dengan file utama
berada pada folder `lib/main.dart`.

------------------------------------------------------------------------

## Struktur Folder Utama

    aplikasi_2306013/
    │
    ├── lib/
    │   └── main.dart
    │
    ├── android/
    ├── ios/
    ├── web/
    ├── windows/
    ├── linux/
    ├── macos/
    │
    ├── test/
    │   └── widget_test.dart
    │
    ├── build/
    ├── pubspec.yaml
    └── README.md

### Keterangan:

-   **lib/** → Berisi source code utama aplikasi.
-   **main.dart** → Entry point (titik awal) aplikasi dijalankan.
-   **android/** → Konfigurasi dan build Android.
-   **ios/** → Konfigurasi dan build iOS.
-   **web/** → Konfigurasi build Web.
-   **windows/linux/macos/** → Konfigurasi build Desktop.
-   **test/** → File untuk pengujian aplikasi.
-   **build/** → Folder hasil build (otomatis dibuat oleh Flutter).
-   **pubspec.yaml** → File konfigurasi dependency Flutter.

------------------------------------------------------------------------

## Cara Menjalankan Project

### 1. Pastikan Flutter Sudah Terinstall

Cek versi Flutter:

    flutter --version

------------------------------------------------------------------------

### 2. Masuk ke Folder Project

    cd aplikasi_2306013

------------------------------------------------------------------------

### 3. Install Dependencies

    flutter pub get

------------------------------------------------------------------------

### 4. Jalankan Aplikasi

Menjalankan di emulator / device:

    flutter run

Menjalankan di browser (web):

    flutter run -d chrome

------------------------------------------------------------------------

## Menjalankan Testing

Untuk menjalankan unit test:

    flutter test

------------------------------------------------------------------------

