import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDKA-sMoHK0lmy5wY1JvK-voRMm776mkjM",
            authDomain: "cineflutter-f36bf.firebaseapp.com",
            projectId: "cineflutter-f36bf",
            storageBucket: "cineflutter-f36bf.firebasestorage.app",
            messagingSenderId: "175323588495",
            appId: "1:175323588495:web:33e20fb3b88438570a4dfa",
            measurementId: "G-6ZM5RRKP4S"));
  } else {
    await Firebase.initializeApp();
  }
}
