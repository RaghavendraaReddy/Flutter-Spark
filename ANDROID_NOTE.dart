// ⚠️ ANDROID EMULATOR NOTE
// When testing on Android emulator, localhost does NOT work.
// Use 10.0.2.2 instead of localhost to reach your machine.
//
// Change this in lib/config/api_config.dart:
//
// For Android emulator:
//   static const String baseUrl = 'http://10.0.2.2:3000/api/v1';
//
// For iOS simulator or real device on same WiFi:
//   static const String baseUrl = 'http://YOUR_LOCAL_IP:3000/api/v1';
//   (Find your IP: run `ipconfig` on Windows)
//
// For production (Render):
//   static const String baseUrl = 'https://your-app.onrender.com/api/v1';
