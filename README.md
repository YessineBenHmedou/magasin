#  Stock Mobile

Flutter companion app for the BlueLedger desktop inventory application.

## Connect to the desktop app

1. Start BlueLedger on the PC. Its mobile API listens on port `8990` and uses the same SQLite database as the desktop screens.
2. Connect the phone and PC to the same Wi-Fi network.
3. In the mobile app, choose manual connection and enter the PC's local IPv4 address with `:8990` (for example, `192.168.1.50:8990`).
4. Sign in with a BlueLedger account.

The desktop app must remain open while the phone is connected. If Windows asks, allow BlueLedger on private networks.

## Mobile inventory features

- Create and manage product categories.
- Add products with barcode, category, prices, opening stock, and low-stock alert.
- Search products and adjust their stock.
- Scan a product barcode to see its name, price, and current stock.

## Build Android APK

From this directory, run `flutter build apk --release`. The APK is written to `build/app/outputs/flutter-apk/app-release.apk`.
