import 'package:firebase_analytics/firebase_analytics.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';

import 'firebase_options.dart';
import 'game/drag_controller.dart';
import 'game/effects/screen_shake.dart';
import 'game/effects/time_scale.dart';
import 'game/game_state.dart';
import 'game/particles/particle_system.dart';
import 'models/booster.dart';
import 'screens/game_screen.dart';
import 'services/ad_service.dart';
import 'services/analytics_service.dart';
import 'services/audio_service.dart';
import 'services/booster_service.dart';
import 'services/haptic_service.dart';
import 'services/iap_service.dart';
import 'services/lives_service.dart';
import 'services/notification_service.dart';
import 'services/pass_service.dart';
import 'services/quest_service.dart';
import 'services/sprite_cache.dart';
import 'services/streak_service.dart';
import 'theme/colors.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  try {
    await Firebase.initializeApp(
      options: DefaultFirebaseOptions.currentPlatform,
    );
    await FirebaseAnalytics.instance.setAnalyticsCollectionEnabled(true);
    Analytics.instance.init();
    Analytics.instance.appOpen();
  } catch (e, st) {
    // Don't let a Firebase init failure crash the game — log and proceed.
    debugPrint('Firebase init failed: $e\n$st');
  }
  // Pre-load sprite atlas before first frame so the very first paint
  // already has Jewel Crush block images instead of the procedural fallback.
  await SpriteCache.instance.load();
  await NotificationService.instance.init();
  // Pre-load the streak service synchronously so the very first frame of
  // the game screen already knows the streak state — avoids a flicker
  // where the daily-reward pill pops in 200ms after launch.
  await streakBootstrap.loadPersistent();
  // Same idea for lives: the HUD heart counter must render the right
  // value on the first frame, otherwise the player can see lives flicker
  // from 5/5 → 3/5 immediately after launch.
  await livesBootstrap.loadPersistent();
  await boosterBootstrap.loadPersistent();
  await questsBootstrap.loadPersistent();
  await passBootstrap.loadPersistent();
  // Bump session-count quest the moment we're sure the user has opened
  // the app today.
  await questsBootstrap.recordSessionStart();
  await SystemChrome.setPreferredOrientations([DeviceOrientation.portraitUp]);
  SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
    statusBarColor: Colors.transparent,
    statusBarIconBrightness: Brightness.light,
    systemNavigationBarColor: GameColors.background,
    systemNavigationBarIconBrightness: Brightness.light,
  ));
  runApp(const BlockBlastApp());
}

/// Process-wide singleton; created here so [main] can preload it before
/// the first frame and the [BlockBlastApp] provider can hand the same
/// instance to the rest of the tree.
final StreakService streakBootstrap = StreakService();
final LivesService livesBootstrap = LivesService();
final BoosterService boosterBootstrap = BoosterService();
final QuestService questsBootstrap = QuestService(streakBootstrap);
final PassService passBootstrap = PassService(streakBootstrap);

class BlockBlastApp extends StatelessWidget {
  const BlockBlastApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(create: (_) => GameState()),
        ChangeNotifierProvider(create: (_) => DragController()),
        ChangeNotifierProvider(create: (_) => ParticleSystem()),
        ChangeNotifierProvider(create: (_) => ScreenShake()),
        ChangeNotifierProvider(create: (_) => TimeScale()),
        ChangeNotifierProvider(create: (_) => HapticService()),
        ChangeNotifierProvider(create: (_) => AudioService()),
        // Streak / daily-reward retention loop. Bootstrapped in main()
        // so the home view can render the right pill immediately.
        ChangeNotifierProvider<StreakService>.value(value: streakBootstrap),
        ChangeNotifierProvider<LivesService>.value(value: livesBootstrap),
        ChangeNotifierProvider<BoosterService>.value(value: boosterBootstrap),
        ChangeNotifierProvider<QuestService>.value(value: questsBootstrap),
        ChangeNotifierProvider<PassService>.value(value: passBootstrap),
        // IapService must come BEFORE AdService so AdService can read
        // adsRemoved on construction (the ProxyProvider below wires the
        // dependency).
        ChangeNotifierProvider(
          create: (_) {
            final iap = IapService()..init();
            // Bind the entitlement callbacks so coin / life / booster
            // grants from a successful purchase land in the right wallet.
            iap.bindEntitlements(
              IapEntitlements(
                grantCoins: (n, src) async {
                  await streakBootstrap.addCoins(n, source: src);
                },
                grantLives: (n, src) async {
                  if (n >= LivesService.kMaxLives) {
                    await livesBootstrap.refillAll(source: src);
                  } else {
                    await livesBootstrap.grant(n, source: src);
                  }
                },
                grantStarterBoosters: (src) async {
                  await boosterBootstrap.grant(BoosterKind.hammer, 1,
                      source: src);
                  await boosterBootstrap.grant(BoosterKind.swap, 1,
                      source: src);
                  await boosterBootstrap.grant(BoosterKind.hint, 1,
                      source: src);
                },
                activatePassPremium: () async {
                  await passBootstrap.activatePremium();
                },
              ),
            );
            return iap;
          },
        ),
        ChangeNotifierProxyProvider<IapService, AdService>(
          create: (_) => AdService(),
          update: (_, iap, ads) {
            ads ??= AdService();
            ads.setAdsRemoved(iap.adsRemoved);
            return ads;
          },
        ),
      ],
      child: MaterialApp(
        title: 'Block Crush: Brain Puzzle',
        debugShowCheckedModeBanner: false,
        theme: ThemeData.dark().copyWith(
          scaffoldBackgroundColor: GameColors.background,
        ),
        home: const GameScreen(),
      ),
    );
  }
}
