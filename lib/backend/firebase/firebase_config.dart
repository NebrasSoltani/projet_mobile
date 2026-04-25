import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyAkooBdqXZmCEcQQXihlTXUstGQ6oH3pLk",
            authDomain: "formini-forum-u-i-b0fo0s.firebaseapp.com",
            projectId: "formini-forum-u-i-b0fo0s",
            storageBucket: "formini-forum-u-i-b0fo0s.firebasestorage.app",
            messagingSenderId: "499439530319",
            appId: "1:499439530319:web:7816c6373b3800772bd53a"));
  } else {
    await Firebase.initializeApp();
  }
}
