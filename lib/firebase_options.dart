// Generated programmatically from ios/Runner/GoogleService-Info.plist and
// android/app/google-services.json so Firebase initializes without needing
// the platform config files to be added to the native bundles.
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show defaultTargetPlatform, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    switch (defaultTargetPlatform) {
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not configured for ${defaultTargetPlatform.name}.',
        );
    }
  }

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAZMUzYC2fnI7w6CtSVWydGOKd9kZEoju8',
    appId: '1:1051622598370:ios:8ec288dc57ca1f2770a0bb',
    messagingSenderId: '1051622598370',
    projectId: 'block-crush-83b0a',
    storageBucket: 'block-crush-83b0a.firebasestorage.app',
    iosBundleId: 'com.rowixllc.blockcrush',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAJS4KuRjW5fnZh0tKh7-MUptKnde8lksg',
    appId: '1:1051622598370:android:ae717ff39ad321dd70a0bb',
    messagingSenderId: '1051622598370',
    projectId: 'block-crush-83b0a',
    storageBucket: 'block-crush-83b0a.firebasestorage.app',
  );
}
