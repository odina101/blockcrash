import 'dart:async';
import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:provider/provider.dart';

import '../game/drag_controller.dart';
import '../game/effects/screen_shake.dart';
import '../game/effects/time_scale.dart';
import '../game/game_events.dart';
import '../game/game_state.dart';
import '../game/particles/emitters.dart';
import '../game/particles/particle_system.dart';
import '../services/ad_service.dart';
import '../services/analytics_service.dart';
import '../services/audio_service.dart';
import '../services/booster_service.dart';
import '../services/lives_service.dart';
import '../services/notification_service.dart';
import '../services/pass_service.dart';
import '../services/quest_service.dart';
import '../services/streak_service.dart';
import '../models/piece_def.dart';
import '../services/haptic_service.dart';
import '../theme/background_themes.dart';
import '../theme/cell_material.dart';
import '../theme/colors.dart';
import '../game/level_curriculum.dart';
import '../models/booster.dart';
import '../widgets/booster_bar.dart';
import '../widgets/flash_overlay.dart';
import '../widgets/floating_text.dart';
import '../widgets/game_over_screen.dart';
import '../widgets/lives_hud.dart';
import '../widgets/mission_card.dart';
import '../widgets/out_of_lives_sheet.dart';
import '../widgets/particle_painter.dart';
import '../widgets/piece_painter.dart';
import '../widgets/piece_tray.dart';
import '../widgets/quest_chip.dart';
import '../widgets/road_view.dart';
import '../widgets/score_hud.dart';
import '../widgets/streak_hud.dart';
import '../widgets/tutorial_overlay.dart';
import '../widgets/why_lost_overlay.dart';
import 'settings_screen.dart';

class GameScreen extends StatefulWidget {
  const GameScreen({super.key});

  @override
  State<GameScreen> createState() => _GameScreenState();
}

class _GameScreenState extends State<GameScreen>
    with TickerProviderStateMixin, WidgetsBindingObserver {
  final GlobalKey _gridKey = GlobalKey();
  late final Ticker _ticker;
  late final AnimationController _sectionAnim;
  late final Animation<double> _sectionCurve;
  late final AnimationController _rewindAnim;
  late final Animation<double> _rewindCurve;
  Duration _lastTick = Duration.zero;

  StreamSubscription<GameEvent>? _eventSub;
  final GlobalKey<FloatingTextOverlayState> _floatKey =
      GlobalKey<FloatingTextOverlayState>();
  final GlobalKey<FlashOverlayState> _flashKey =
      GlobalKey<FlashOverlayState>();

  Rect? _gridGlobalRect;
  double _cellSize = 40;

  final CoinTargetRegistry _coinRegistry = CoinTargetRegistry();
  final GlobalKey<ScoreHudState> _hudKey = GlobalKey<ScoreHudState>();
  int _displayedCoins = 0;

  bool _firstPlacementMade = false;

  /// During the "why you lost" window, the game-over card is suppressed
  /// and the tray + grid get red-tinted to show WHAT couldn't fit.
  bool _showingWhyLost = false;
  Timer? _whyLostTimer;

  /// Active booster — non-null while the player is mid-application
  /// (e.g. hammer mode waiting for a tap). Drives the grid overlay.
  BoosterKind? _activeBooster;
  ({int trayIndex, int col, int row})? _hintHighlight;
  Timer? _hintTimer;

  /// Mission card overlay — shown for ~1.6s on level entry, identified by
  /// the level it announces so a quick second-level advance doesn't
  /// rebuild the same card.
  int? _missionCardLevel;
  Timer? _missionCardTimer;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _ticker = createTicker(_onTick);
    _ticker.start();
    _sectionAnim = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 850),
    );
    _sectionCurve = CurvedAnimation(
      parent: _sectionAnim,
      curve: Curves.easeInOutCubic,
    );
    _rewindAnim = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 420),
    );
    _rewindCurve = CurvedAnimation(
      parent: _rewindAnim,
      curve: Curves.easeInOutCubic,
    );

    WidgetsBinding.instance.addPostFrameCallback((_) {
      _subscribeEvents();
      _wireDragHaptics();
    });
  }

  void _subscribeEvents() {
    final game = context.read<GameState>();
    final ps = context.read<ParticleSystem>();
    final shake = context.read<ScreenShake>();
    final timeScale = context.read<TimeScale>();
    final haptics = context.read<HapticService>();
    final audio = context.read<AudioService>();
    final ads = context.read<AdService>();
    // Capture once up-front so the async event listener never reaches
    // back into `context` after a frame boundary.
    final streak = context.read<StreakService>();
    final quests = context.read<QuestService>();
    final pass = context.read<PassService>();
    final mediaSize = MediaQuery.sizeOf(context);

    _eventSub = game.events.listen((event) async {
      final gridRect = _gridGlobalRect;
      switch (event) {
        case PlacedEvent():
          audio.playPlace();
          haptics.placementLand();
          if (!_firstPlacementMade) {
            setState(() => _firstPlacementMade = true);
            // First placement of the session = the player committed to
            // playing today. Bump the daily-streak counter (if not
            // already counted today). Fire-and-forget; persists async.
            streak.recordPlay();
          }
          // Daily-quest progress on every placement.
          quests.recordPlacement();
          quests.recordRunScore(game.scoreSystem.score);
          if (gridRect != null) {
            emitPlacementSparkles(
              ps,
              event.piece,
              event.col,
              event.row,
              _cellSize,
              gridRect.topLeft,
            );
          }
          setState(() => _displayedCoins = game.scoreSystem.score);
          break;
        case SectionCompleteEvent():
          Analytics.instance.levelComplete(event.sectionNumber);
          quests.recordLevelComplete(event.sectionNumber);
          quests.recordRunScore(game.scoreSystem.score);
          // Pass XP — every level completion contributes to the season
          // pass track. Checkpoint levels grant a bonus.
          pass.recordLevelComplete(event.sectionNumber);
          // Wallet grant: coins are now ONLY paid out on checkpoint
          // levels (every 5th). The previous "10 + level*2 per level"
          // model inflated wallets to 2.5k+ per run — coins lost all
          // meaning, and the rewarded-ad rescue path was redundant. Now
          // the average run grants ~250 coins, which keeps the 50/150/
          // 300 escalating continue ladder genuinely scarce.
          if (event.sectionNumber > 0 && event.sectionNumber % 5 == 0) {
            final coinReward = (25 + (event.sectionNumber ~/ 5) * 5).clamp(25, 100);
            streak.addCoins(coinReward,
                source: 'checkpoint_${event.sectionNumber}');
          }
          // Phase 3 Gold Rush: every 4th non-checkpoint level grants a
          // bonus coin payout + floating "+N🟡 GOLD!" celebration.
          if (isGoldRushLevel(event.sectionNumber)) {
            final goldCoins = goldRushCoinBonus(event.sectionNumber);
            streak.addCoins(goldCoins,
                source: 'gold_rush_${event.sectionNumber}');
            _floatKey.currentState?.push(
              text: '+$goldCoins🟡 GOLD!',
              color: const Color(0xFFFFD060),
              fontSize: 30,
            );
          }
          audio.playLevelUp();
          // Escalating combo SFX based on section number — every 5th section
          // gets a bigger sound, every 10th the huge one.
          audio.playComboTier(
            event.sectionNumber % 10 == 0
                ? 5
                : (event.sectionNumber % 5 == 0 ? 3 : 1),
          );
          audio.playFireworks();
          haptics.comboHit();
          shake.trigger(14, 0.45);
          timeScale.triggerSlowMo(0.35, 0.35);
          // Big-win flash — bright golden wash on every level complete.
          _flashKey.currentState
              ?.flash(color: const Color(0xFFFFD93D), peakOpacity: 0.5);
          if (gridRect != null) {
            // 2× confetti for the bigger feeling.
            emitConfettiRain(ps, gridRect, count: 140);
            emitComboBurst(ps, gridRect.center, 5, 4);
            // Fullscreen fireworks burst — overlays the whole screen, not
            // just the grid, so it feels celebratory.
            emitFireworks(
              ps,
              Rect.fromLTWH(0, 0, mediaSize.width, mediaSize.height * 0.65),
              bursts: 6,
            );
            final coinTarget = _coinRegistry.globalCenter();
            if (coinTarget != null && event.pointsAdded > 0) {
              final origins = <Offset>[];
              for (var r = 0; r < event.section.height; r++) {
                for (var c = 0; c < event.section.width; c++) {
                  origins.add(Offset(
                    gridRect.left + c * _cellSize + _cellSize / 2,
                    gridRect.top + r * _cellSize + _cellSize / 2,
                  ));
                }
              }
              final totalCoins = origins.length;
              final perCoin = (event.pointsAdded / totalCoins).ceil();
              final targetTotal = game.scoreSystem.score;
              var arrived = 0;
              emitCoinsToTarget(
                ps: ps,
                origins: origins,
                targetWorld: coinTarget,
                coinsPerOrigin: 1,
                onArrive: () {
                  if (!mounted) return;
                  arrived++;
                  final newDisplay =
                      (_displayedCoins + perCoin).clamp(0, targetTotal);
                  if (arrived % 3 == 1 || arrived == totalCoins) {
                    setState(() => _displayedCoins = newDisplay);
                    _hudKey.currentState?.pulse();
                  } else {
                    _displayedCoins = newDisplay;
                  }
                },
              );
            }
          }
          // If this completion is also a checkpoint, let the checkpoint
          // event handle the celebration text — otherwise we'd stack two
          // overlapping floating texts.
          final isCheckpointLevel =
              event.sectionNumber % 5 == 0 && event.sectionNumber > 0;
          if (!isCheckpointLevel) {
            _floatKey.currentState?.push(
                text: 'LEVEL ${event.sectionNumber}!',
                color: const Color(0xFFFFD060),
                fontSize: 28);
          }
          _sectionAnim.forward(from: 0).then((_) {
            game.advanceToNextSection();
            _sectionAnim.value = 0;
          });
          break;
        case NewSectionEvent():
          audio.playPickup();
          // Mission card — surfaces a "what's next" theme on every level
          // for the first 30 (most retentive window), then on every 5/10th
          // afterwards. Drives the perception that levels aren't just a
          // re-rolled shape.
          final lvl = event.section.number;
          if (shouldShowMissionCard(lvl)) {
            _missionCardTimer?.cancel();
            setState(() => _missionCardLevel = lvl);
            _missionCardTimer = Timer(
              const Duration(milliseconds: 1700),
              () {
                if (!mounted) return;
                setState(() => _missionCardLevel = null);
              },
            );
          }
          break;
        case NewHighScoreEvent():
          Analytics.instance.newHighScore(
            event.score,
            game.scoreSystem.sectionsCompleted,
          );
          audio.playHighScore();
          audio.playFireworks();
          audio.playAllClean();
          haptics.newHighScore();
          shake.trigger(18, 0.6);
          // Big white flash for the all-time best moment.
          _flashKey.currentState
              ?.flash(color: Colors.white, peakOpacity: 0.7);
          emitFireworks(
            ps,
            Rect.fromLTWH(0, 0, mediaSize.width, mediaSize.height * 0.7),
            bursts: 12,
          );
          if (gridRect != null) {
            emitConfettiRain(ps, gridRect, count: 220);
          }
          _floatKey.currentState?.push(
            text: 'NEW BEST!',
            color: GameColors.scoreAccent,
            fontSize: 64,
          );
          break;
        case GameOverEvent():
          Analytics.instance.gameOver(
            finalScore: event.finalScore,
            sectionsCompleted: event.sectionsCompleted,
            isNewHighScore: event.isNewHighScore,
          );
          // High-intent moment — player just played a full run. Ask for
          // notification permission now (much higher accept rate than
          // first-launch). Fire-and-forget; the iOS prompt is async.
          () async {
            final notif = NotificationService.instance;
            final streak = context.read<StreakService>().streak;
            if (!await notif.hasAsked()) {
              await notif.requestPermission();
              await notif.rescheduleReengagement(currentStreak: streak);
            }
          }();
          // Update grid rect for the overlay to target, then trigger the
          // "why you lost" animation that teleports a ghost piece across
          // the grid showing red conflicts.
          _updateGridRect();
          setState(() => _showingWhyLost = true);
          // Force-load a fresh rewarded ad so the Continue button on the
          // game-over screen is more likely to be ready by the time the
          // why-lost animation finishes (~2.2s).
          ads.forceLoadRewarded();
          audio.playGameOver();
          haptics.gameOver();
          timeScale.triggerSlowMo(0.4, 1.8);
          shake.trigger(8, 0.3);
          // Duration — must match WhyLostOverlay's internal animation.
          // 220 fadeIn + 6 attempts * 280 + 300 fadeOut = 2200ms
          const whyLostMs = 2200;
          _whyLostTimer?.cancel();
          _whyLostTimer = Timer(const Duration(milliseconds: whyLostMs), () {
            if (!mounted) return;
            setState(() => _showingWhyLost = false);
            if (event.isNewHighScore && gridRect != null) {
              emitConfettiRain(ps, gridRect);
            }
          });
          break;
        case NewGameEvent():
          Analytics.instance.runStart(game.scoreSystem.checkpointSection);
          ps.clear();
          _hintTimer?.cancel();
          setState(() {
            _displayedCoins = 0;
            _firstPlacementMade = false;
            _activeBooster = null;
            _hintHighlight = null;
          });
          break;
        case CheckpointReachedEvent():
          Analytics.instance.checkpointReached(event.section);
          audio.playCheckpoint();
          haptics.newHighScore();
          if (gridRect != null) {
            emitConfettiRain(ps, gridRect, count: 60);
          }
          _floatKey.currentState?.push(
            text: 'CHECKPOINT!',
            color: const Color(0xFF74E39C),
            fontSize: 36,
          );
          break;
        case MilestoneReachedEvent():
          // Tier-up celebration every 50 levels — new material theme
          // unlocked. Heavy fireworks + congratulations + haptic.
          audio.playHighScore();
          haptics.newHighScore();
          timeScale.triggerSlowMo(0.45, 0.35);
          shake.trigger(10, 0.35);
          if (!mounted) return;
          final mqSize = MediaQuery.of(context).size;
          final screen = Rect.fromLTWH(0, 0, mqSize.width, mqSize.height);
          emitFireworks(ps, screen, bursts: 8);
          // Staggered second wave for longer visual celebration.
          Timer(const Duration(milliseconds: 380), () {
            if (!mounted) return;
            emitFireworks(ps, screen, bursts: 6);
          });
          Timer(const Duration(milliseconds: 780), () {
            if (!mounted) return;
            emitFireworks(ps, screen, bursts: 5);
          });
          final newMat = materialForLevel(event.section + 1);
          _floatKey.currentState?.push(
            text: 'CONGRATULATIONS!',
            color: const Color(0xFFFFD060),
            fontSize: 38,
          );
          _floatKey.currentState?.push(
            text: 'LVL ${event.section} • ${materialName(newMat)} UNLOCKED',
            color: const Color(0xFF74E39C),
            fontSize: 22,
          );
          break;
        case GoldCellsFilledEvent():
          // Phase 3 Gold Rush completion celebration. The bonus coins
          // were already credited by the section-complete handler; here
          // we just push the floating "+N🟡 GOLD!" cue.
          _floatKey.currentState?.push(
            text: '+${event.bonusCoins}🟡 GOLD!',
            color: const Color(0xFFFFD060),
            fontSize: 30,
          );
          break;
      }
    });
  }

  void _wireDragHaptics() {
    final drag = context.read<DragController>();
    final haptics = context.read<HapticService>();
    drag.onSnapChanged = () => haptics.detent();
  }

  void _onTick(Duration elapsed) {
    final dt = _lastTick == Duration.zero
        ? 1 / 60
        : (elapsed - _lastTick).inMicroseconds / 1e6;
    _lastTick = elapsed;

    final ts = context.read<TimeScale>();
    final ps = context.read<ParticleSystem>();
    final shake = context.read<ScreenShake>();

    ts.update(dt);
    final scaled = dt * ts.current;
    ps.update(scaled);
    shake.update(scaled);

    if (mounted) setState(() {});
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _ticker.dispose();
    _sectionAnim.dispose();
    _rewindAnim.dispose();
    _whyLostTimer?.cancel();
    _hintTimer?.cancel();
    _missionCardTimer?.cancel();
    _eventSub?.cancel();
    super.dispose();
  }

  void _onBoosterActivated(BoosterKind kind) {
    final game = context.read<GameState>();
    final quests = context.read<QuestService>();
    switch (kind) {
      case BoosterKind.swap:
        game.swapTray();
        quests.recordBooster('swap');
        context.read<HapticService>().comboHit();
        context.read<AudioService>().playPickup();
        break;
      case BoosterKind.hammer:
        // Enter targeting mode — overlay the grid until the player taps a
        // filled cell. A second tap on hammer cancels.
        setState(() {
          _activeBooster = _activeBooster == BoosterKind.hammer
              ? null
              : BoosterKind.hammer;
        });
        break;
      case BoosterKind.hint:
        final hint = game.findHintMove();
        if (hint == null) {
          _floatKey.currentState?.push(
            text: 'No moves found',
            color: Colors.white,
            fontSize: 18,
          );
          break;
        }
        _hintTimer?.cancel();
        setState(() => _hintHighlight = hint);
        context.read<HapticService>().detent();
        _hintTimer = Timer(const Duration(milliseconds: 1400), () {
          if (!mounted) return;
          setState(() => _hintHighlight = null);
        });
        break;
    }
  }

  void _handleHammerTap(Offset globalPos, GameState game) async {
    final rect = _gridGlobalRect;
    if (rect == null || !rect.contains(globalPos)) {
      // Tap outside the grid (e.g. on the hammer pill again) → cancel
      // hammer mode without consuming a charge.
      setState(() => _activeBooster = null);
      return;
    }
    final col = ((globalPos.dx - rect.left) / _cellSize).floor();
    final row = ((globalPos.dy - rect.top) / _cellSize).floor();
    final cleared = game.applyHammer(col, row);
    if (cleared) {
      // Charge debits only on a successful clear so misclicks don't
      // burn it. The booster service handles persistence + analytics.
      await context.read<BoosterService>().consume(BoosterKind.hammer);
      if (!mounted) return;
      context.read<QuestService>().recordBooster('hammer');
      context.read<HapticService>().comboHit();
      context.read<AudioService>().playPlace();
      setState(() => _activeBooster = null);
    } else {
      context.read<HapticService>().invalidRelease();
      // Stay in hammer mode so the player can try another cell.
    }
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    super.didChangeAppLifecycleState(state);
    // When the player leaves the app, refresh the re-engagement schedule
    // so the next reminder is timed against this session, not the last.
    if (state == AppLifecycleState.paused ||
        state == AppLifecycleState.inactive) {
      // Pass the live streak so the rescheduled push uses streak-aware
      // copy ("Don't break your 5-day streak!") instead of generic copy.
      final streak = context.read<StreakService>().streak;
      NotificationService.instance
          .rescheduleReengagement(currentStreak: streak);
    } else if (state == AppLifecycleState.resumed) {
      // Cross-midnight refresh — quests roll over to today's set if the
      // app was open through a date change. Also bumps the
      // "play 2 sessions" quest at most once per day.
      final quests = context.read<QuestService>();
      quests.maybeRollover();
      quests.recordSessionStart();
    }
  }

  /// Animates the road scrolling backward through each past section until
  /// the checkpoint is centered, then resets state so the player can
  /// replay from there. Falls back to a plain [GameState.newGame] when
  /// no rewind is applicable.
  Future<void> _rewindToCheckpoint(GameState game) async {
    final steps = game.planRewindToCheckpoint();
    if (steps == 0) {
      game.newGame();
      return;
    }
    game.beginRewind();
    context.read<AudioService>().playRewind();
    for (var i = 0; i < steps; i++) {
      _rewindAnim.value = 0;
      await _rewindAnim.forward();
      if (!mounted) return;
      game.retractOneStep();
    }
    _rewindAnim.value = 0;
    if (!mounted) return;
    game.finalizeRewind();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: GameColors.background,
      body: Consumer<GameState>(
        builder: (context, themeGame, _) {
          final theme = themeForSection(themeGame.currentSection.number);
          return AnimatedContainer(
            duration: const Duration(milliseconds: 700),
            curve: Curves.easeInOut,
            decoration: BoxDecoration(
              gradient: RadialGradient(
                center: const Alignment(0, -0.3),
                radius: 1.3,
                colors: [theme.top, theme.bottom],
              ),
            ),
            child: Consumer3<GameState, DragController, ScreenShake>(
          builder: (context, game, drag, shake, _) {
            final mq = MediaQuery.of(context);
            const padding = 20.0;
            final available = mq.size.width - padding * 2;
            _cellSize = (available / game.currentGrid.width).clamp(26.0, 56.0);

            final safeTop = mq.padding.top;
            final safeBottom = mq.padding.bottom;
            // HUD hosts the score row + LivesHud + StreakHud + QuestChip
            // strip. On narrow phones the chip strip wraps to 2 rows, so
            // we reserve enough room for: safeTop padding (handled in
            // hudInset below), ~50px score row, and up to 2 wrapped chip
            // rows of ~32px each, plus safety margin. 180 covers iPhone
            // SE-class screens without overlapping the grid.
            const hudHeight = 180.0;
            // Tray section now also hosts the BoosterBar above it (~46px
            // including padding), so we reserve extra room or the bottom
            // row of the grid gets overlapped.
            final trayHeight = _cellSize * 4.4 + 16.0 + 46.0;
            final hudInset = safeTop + hudHeight;
            final trayInset = safeBottom + trayHeight;

            return Stack(
              children: [
                // Full-screen road, behind everything
                Positioned.fill(
                  child: Transform.translate(
                    offset: Offset(shake.currentX, shake.currentY),
                    child: AnimatedBuilder(
                      animation: Listenable.merge([_sectionCurve, _rewindCurve]),
                      builder: (context, _) => RoadView(
                        game: game,
                        drag: drag,
                        cellSize: _cellSize,
                        scrollProgress: _sectionCurve.value,
                        rewindProgress: _rewindCurve.value,
                        currentGridKey: _gridKey,
                        topInset: hudInset,
                        bottomInset: trayInset,
                      ),
                    ),
                  ),
                ),
                // Particles layer
                Positioned.fill(
                  child: IgnorePointer(
                    child: RepaintBoundary(
                      child: Consumer<ParticleSystem>(
                        builder: (context, ps, _) =>
                            ValueListenableBuilder<int>(
                          valueListenable: ps.frame,
                          builder: (context, frame, _) => CustomPaint(
                            painter: ParticlePainter(
                              particles: ps.active,
                              frame: frame,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
                // Fullscreen flash for big-win moments — sits below the
                // floating text so the text "MEGA WIN!" reads on top of it.
                Positioned.fill(child: FlashOverlay(key: _flashKey)),
                // Floating text
                Positioned.fill(
                  child: SafeArea(
                    child: IgnorePointer(
                      child: Center(child: FloatingTextOverlay(key: _floatKey)),
                    ),
                  ),
                ),
                // Mission card — sits just under the HUD so it doesn't
                // overlap the score readout. Auto-dismisses via timer.
                if (_missionCardLevel != null)
                  Positioned(
                    top: hudInset + 8,
                    left: 0,
                    right: 0,
                    child: SafeArea(
                      top: false,
                      child: Align(
                        alignment: Alignment.topCenter,
                        child: MissionCard(
                          key: ValueKey(_missionCardLevel),
                          level: _missionCardLevel!,
                        ),
                      ),
                    ),
                  ),
                // ─── Frosted-glass HUD bar at top ───
                Positioned(
                  top: 0,
                  left: 0,
                  right: 0,
                  child: ClipRect(
                    child: BackdropFilter(
                      filter: ImageFilter.blur(sigmaX: 14, sigmaY: 14),
                      child: Container(
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            begin: Alignment.topCenter,
                            end: Alignment.bottomCenter,
                            colors: [
                              Colors.black.withValues(alpha: 0.45),
                              Colors.black.withValues(alpha: 0.18),
                            ],
                          ),
                          border: Border(
                            bottom: BorderSide(
                              color: const Color(0xFFFFD060)
                                  .withValues(alpha: 0.18),
                              width: 0.5,
                            ),
                          ),
                        ),
                        padding: EdgeInsets.fromLTRB(
                            padding, safeTop + 8, padding, 12),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            ScoreHud(
                              key: _hudKey,
                              score: game.scoreSystem.score,
                              highScore: game.scoreSystem.highScore,
                              sectionNumber: game.currentSection.number,
                              bestSection: game.scoreSystem.bestSection,
                              registry: _coinRegistry,
                              displayOverride: _displayedCoins,
                              onSettingsPressed: () => Navigator.push(
                                context,
                                PageRouteBuilder(
                                  opaque: false,
                                  barrierColor: Colors.transparent,
                                  transitionDuration:
                                      const Duration(milliseconds: 220),
                                  pageBuilder: (_, _, _) =>
                                      const SettingsScreen(),
                                  transitionsBuilder: (_, anim, _, child) =>
                                      FadeTransition(
                                          opacity: anim, child: child),
                                ),
                              ),
                            ),
                            // Lives + streak + quests retention strip.
                            // Lives chip is always visible; streak chip
                            // auto-hides on first launch until the user
                            // has any progress; quest chip glows on
                            // claimable.
                            Padding(
                              padding: const EdgeInsets.only(top: 8),
                              child: Wrap(
                                alignment: WrapAlignment.center,
                                spacing: 8,
                                runSpacing: 6,
                                children: const [
                                  LivesHud(),
                                  StreakHud(),
                                  QuestChip(),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                // ─── Frosted-glass tray bar at bottom ───
                Positioned(
                  bottom: 0,
                  left: 0,
                  right: 0,
                  child: ClipRect(
                    child: BackdropFilter(
                      filter: ImageFilter.blur(sigmaX: 14, sigmaY: 14),
                      child: Container(
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            begin: Alignment.bottomCenter,
                            end: Alignment.topCenter,
                            colors: [
                              Colors.black.withValues(alpha: 0.5),
                              Colors.black.withValues(alpha: 0.18),
                            ],
                          ),
                          border: Border(
                            top: BorderSide(
                              color: const Color(0xFFFFD060)
                                  .withValues(alpha: 0.18),
                              width: 0.5,
                            ),
                          ),
                        ),
                        padding: EdgeInsets.fromLTRB(
                            padding, 10, padding, safeBottom + 6),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            // Booster shelf above the tray. Tapping a
                            // booster either consumes a charge (hammer
                            // enters targeting mode, swap rerolls, hint
                            // pulses) or — when wallet is empty — opens a
                            // coin/ad buy popup.
                            Padding(
                              padding: const EdgeInsets.only(bottom: 8),
                              child: BoosterBar(onActivate: _onBoosterActivated),
                            ),
                            PieceTray(
                              pieces: game.tray,
                              gridCellSize: _cellSize,
                              hiddenSlotIndex: drag.sourceTrayIndex,
                              material: materialForLevel(
                                  game.currentSection.number),
                              onSlotPanStart: (i, global) =>
                                  _handleSlotPanStart(i, global, game, drag),
                              onSlotPanUpdate: (i, global) =>
                                  _handleSlotPanUpdate(i, global, game, drag),
                              onSlotPanEnd: (i) =>
                                  _handleSlotPanEnd(i, game, drag),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
                // Drag overlay
                Consumer<DragController>(
                  builder: (context, drag, _) {
                    if (!drag.isDragging || drag.piece == null) {
                      return const SizedBox.shrink();
                    }
                    final piece = drag.piece!;
                    final lift = _cellSize * 1.2;
                    final pw = piece.bboxW * _cellSize;
                    final ph = piece.bboxH * _cellSize;
                    return Positioned(
                      left: drag.pointerGlobal.dx - pw / 2,
                      top: drag.pointerGlobal.dy - ph / 2 - lift,
                      child: IgnorePointer(
                        child: SizedBox(
                          width: pw,
                          height: ph,
                          child: CustomPaint(
                            painter: PiecePainter(
                                piece: piece,
                                cellSize: _cellSize,
                                material: materialForLevel(
                                    game.currentSection.number)),
                          ),
                        ),
                      ),
                    );
                  },
                ),
                // Hammer-mode targeting overlay. Tints the grid red and
                // turns any tap on a filled cell into a clear. The player
                // exits by tapping the hammer pill again or any tap that
                // doesn't land on a filled cell.
                if (_activeBooster == BoosterKind.hammer)
                  Positioned.fill(
                    child: Listener(
                      behavior: HitTestBehavior.translucent,
                      onPointerDown: (e) {
                        _handleHammerTap(e.position, game);
                      },
                      child: IgnorePointer(
                        child: Container(
                          color: Colors.red.withValues(alpha: 0.10),
                          alignment: Alignment.topCenter,
                          padding: EdgeInsets.only(top: hudInset + 8),
                          child: Container(
                            padding: const EdgeInsets.symmetric(
                                horizontal: 14, vertical: 7),
                            decoration: BoxDecoration(
                              color: Colors.black.withValues(alpha: 0.55),
                              borderRadius: BorderRadius.circular(20),
                              border: Border.all(
                                color: const Color(0xFFFF7B88),
                                width: 1.4,
                              ),
                            ),
                            child: const Text(
                              'Tap a placed cell to clear it',
                              style: TextStyle(
                                color: Color(0xFFFFB7C0),
                                fontSize: 13,
                                fontWeight: FontWeight.w800,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ),
                // Hint highlight — outlines ONLY the cells the piece will
                // actually occupy at the suggested placement. Originally
                // we drew the bounding box, but that misled players into
                // thinking the empty corners of an L-shape were valid
                // drop targets, which then registered as "invalid hint."
                if (_hintHighlight != null && _gridGlobalRect != null)
                  ...(() {
                    final piece = game.tray[_hintHighlight!.trayIndex];
                    if (piece == null) return <Widget>[];
                    return [
                      for (final off in piece.cells)
                        Positioned(
                          left: _gridGlobalRect!.left +
                              (_hintHighlight!.col + off[0]) * _cellSize,
                          top: _gridGlobalRect!.top +
                              (_hintHighlight!.row + off[1]) * _cellSize,
                          child: IgnorePointer(
                            child: Container(
                              width: _cellSize,
                              height: _cellSize,
                              decoration: BoxDecoration(
                                color: const Color(0x77FFD060),
                                borderRadius: BorderRadius.circular(4),
                                border: Border.all(
                                  color: const Color(0xFFFFD060),
                                  width: 2.0,
                                ),
                                boxShadow: [
                                  BoxShadow(
                                    color: const Color(0xFFFFD060)
                                        .withValues(alpha: 0.55),
                                    blurRadius: 10,
                                    spreadRadius: 0.5,
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                    ];
                  })(),
                // Tutorial
                Builder(builder: (context) {
                  final isFirst = game.currentSection.number == 1;
                  final showTutorial =
                      isFirst && !_firstPlacementMade && !game.isGameOver;
                  final trayPos = Offset(
                    mq.size.width / 6,
                    mq.size.height - 110,
                  );
                  final gridPos = _gridGlobalRect?.center ??
                      Offset(mq.size.width / 2, mq.size.height * 0.42);
                  return TutorialOverlay(
                    trayPosition: trayPos,
                    gridPosition: gridPos,
                    show: showTutorial,
                  );
                }),
                // "Why you lost" animation — ghost piece teleports across
                // the grid showing red conflicts at each attempted position.
                if (_showingWhyLost && _gridGlobalRect != null)
                  WhyLostOverlay(
                    unfittablePieces:
                        game.tray.whereType<PieceDef>().toList(),
                    grid: game.currentGrid,
                    gridWorldRect: _gridGlobalRect!,
                    cellSize: _cellSize,
                  ),
                // Game over card — suppressed during the "why you lost" window
                Consumer<GameState>(
                  builder: (context, game, _) {
                    if (!game.isGameOver || _showingWhyLost) {
                      return const SizedBox.shrink();
                    }
                    final isNew = game.scoreSystem.highScore >
                            game.scoreSystem.previousHighScore &&
                        game.scoreSystem.score > 0;
                    return Positioned.fill(
                      child: SafeArea(
                        child: GameOverScreen(
                          score: game.scoreSystem.score,
                          highScore: game.scoreSystem.highScore,
                          sectionsCompleted:
                              game.scoreSystem.sectionsCompleted,
                          isNewHighScore: isNew,
                          checkpointSection:
                              game.scoreSystem.checkpointSection,
                          continueCoinCost: game.nextContinueCost,
                          adContinueAvailable: game.adContinueAvailable,
                          onRestart: () async {
                            Analytics.instance.restartTapped();
                            final lives = context.read<LivesService>();
                            // Lives gate: a fresh run consumes one life.
                            // If the wallet is empty, surface the out-of-
                            // lives sheet instead of starting; the sheet's
                            // refill paths (ad / coins / IAP) are the
                            // monetisation funnel for stuck players.
                            if (lives.isEmpty) {
                              Analytics.instance.outOfLivesShown();
                              await OutOfLivesSheet.show(context);
                              if (!lives.isEmpty && mounted) {
                                await lives.consume();
                                if (!mounted) return;
                                context.read<AdService>().showOnGameOver();
                                _rewindToCheckpoint(game);
                              }
                              return;
                            }
                            await lives.consume();
                            if (!mounted) return;
                            // Restart path → show interstitial, then rewind.
                            context.read<AdService>().showOnGameOver();
                            _rewindToCheckpoint(game);
                          },
                          onContinueWithAd: () {
                            final ads = context.read<AdService>();
                            // Single tap path: try to show the rewarded
                            // ad — queue it if a load is still in flight
                            // — and fall back to the interstitial if the
                            // rewarded never fills (new AdMob inventory
                            // is sparse for 24-48h after launch). Either
                            // way the player gets their continue.
                            ads.showRewardedOrQueue(
                              onRewardEarned: () {
                                if (!mounted) return;
                                game.continueCurrentRun(viaAd: true);
                              },
                              onSkipped: () {
                                if (!mounted) return;
                                ads.showInterstitialAsContinueFallback(
                                  onContinue: () {
                                    if (!mounted) return;
                                    game.continueCurrentRun(viaAd: true);
                                  },
                                );
                              },
                            );
                          },
                          onContinueWithCoins: () async {
                            final cost = game.nextContinueCost;
                            if (cost == null) return;
                            final streakSvc =
                                context.read<StreakService>();
                            final ok = await streakSvc.spendCoins(
                              cost,
                              purpose: 'continue_run',
                            );
                            if (!ok || !mounted) return;
                            game.continueCurrentRun();
                          },
                        ),
                      ),
                    );
                  },
                ),
              ],
            );
          },
        ),
          );
        },
      ),
    );
  }

  void _handleSlotPanStart(
    int index,
    Offset global,
    GameState game,
    DragController drag,
  ) {
    final piece = game.tray[index];
    if (piece == null || game.isGameOver || game.isAdvancing) return;
    _updateGridRect();
    drag.beginDrag(index, piece, global);
    context.read<AudioService>().playPickup();
  }

  void _handleSlotPanUpdate(
    int index,
    Offset global,
    GameState game,
    DragController drag,
  ) {
    if (!drag.isDragging) return;
    _updateGridRect();
    final rect = _gridGlobalRect;
    if (rect == null) return;
    drag.updateDrag(
      pointerGlobal: global,
      grid: game.currentGrid,
      gridGlobalRect: rect,
      cellSize: _cellSize,
      touchLift: _cellSize * 1.2,
    );
  }

  void _handleSlotPanEnd(int index, GameState game, DragController drag) {
    if (!drag.isDragging) return;

    // Cancel if finger ended in the actual tray bar area at the bottom of
    // the screen — not just "below the grid", since touchLift means the
    // finger naturally drifts below the grid even for legitimate placements
    // on the bottom row.
    final mq = MediaQuery.of(context);
    final trayBarHeight = _cellSize * 3.7 + 20.0;
    final safeBottom = mq.padding.bottom;
    final trayTopY = mq.size.height - safeBottom - trayBarHeight;
    final isCancel = drag.pointerGlobal.dy > trayTopY;
    if (isCancel) {
      drag.endDrag();
      return;
    }

    if (drag.isSnapValid && drag.snapCol != null && drag.snapRow != null) {
      final ok = game.tryPlace(index, drag.snapCol!, drag.snapRow!);
      if (!ok) {
        context.read<HapticService>().invalidRelease();
      }
    } else {
      context.read<HapticService>().invalidRelease();
    }
    drag.endDrag();
  }

  void _updateGridRect() {
    final renderBox =
        _gridKey.currentContext?.findRenderObject() as RenderBox?;
    if (renderBox == null || !renderBox.hasSize) return;
    final topLeft = renderBox.localToGlobal(Offset.zero);
    _gridGlobalRect = topLeft & renderBox.size;
  }
}
