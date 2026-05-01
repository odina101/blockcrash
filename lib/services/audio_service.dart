import 'dart:math';

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

const String _kAudioEnabledKey = 'audio_enabled';

/// Short-SFX audio service using `audioplayers` (reliable for game sounds).
///
/// Configures iOS [AVAudioSessionCategory.playback] so audio plays through
/// the silent/mute switch — standard for games.
class AudioService extends ChangeNotifier {
  /// Global handle so pure-UI widgets (buttons, toggles) can fire the
  /// click sound without threading Provider through the widget tree.
  /// Set in the constructor; null until the service is first built.
  static AudioService? instance;

  /// Safe static shortcut for the UI button sound — no-op if the service
  /// hasn't been constructed yet or audio is disabled.
  static void clickSfx() => instance?.playButton();

  bool enabled = true;
  String? lastError;
  final Random _rng = Random();

  // One pool of pre-sourced players per SFX — rotate on play.
  // Initialized empty so early calls (before _init completes) are safe no-ops.
  final List<_Voice> _place = [];
  final List<_Voice> _clear = [];
  final List<_Voice> _combo = [];
  final List<_Voice> _gameOver = [];
  final List<_Voice> _pickup = [];
  final List<_Voice> _highScore = [];
  final List<_Voice> _coin = [];
  final List<_Voice> _coinShower = [];
  final List<_Voice> _checkpoint = [];
  final List<_Voice> _rewind = [];
  final List<_Voice> _button = [];
  // Three level-up variants; one is chosen at random per section completion.
  final List<_Voice> _levelUp1 = [];
  final List<_Voice> _levelUp2 = [];
  final List<_Voice> _levelUp3 = [];
  final List<_Voice> _comboBig = [];
  final List<_Voice> _comboHuge = [];
  final List<_Voice> _allClean = [];
  final List<_Voice> _fireworks = [];

  bool _ready = false;
  bool get ready => _ready;

  AudioService() {
    instance = this;
    _init();
  }

  // Simplified, permissive audio context that works on the widest range of
  // Android devices. Strict focus modes can cause silent failures on some
  // phones — `.none` never requests focus, just mixes with everything.
  static final AudioContext _permissiveContext = AudioContext(
    iOS: AudioContextIOS(
      category: AVAudioSessionCategory.playback,
      options: const {AVAudioSessionOptions.mixWithOthers},
    ),
    android: AudioContextAndroid(
      isSpeakerphoneOn: false,
      stayAwake: false,
      contentType: AndroidContentType.sonification,
      usageType: AndroidUsageType.game,
      audioFocus: AndroidAudioFocus.none,
    ),
  );

  Future<void> _init() async {
    // Try to set the global context. If it throws, continue anyway — the
    // per-player setAudioContext below will retry.
    try {
      await AudioPlayer.global.setAudioContext(_permissiveContext);
    } catch (e) {
      lastError = 'Audio context global: $e';
      debugPrint(lastError!);
    }

    final prefs = await SharedPreferences.getInstance();
    enabled = prefs.getBool(_kAudioEnabledKey) ?? true;

    // Build voice pools. Each voice pre-loads its asset via setSource.
    _pickup.addAll(await _makePool('audio/pickup.wav', 3));
    _place.addAll(await _makePool('audio/place.wav', 4));
    _clear.addAll(await _makePool('audio/clear.wav', 5));
    _combo.addAll(await _makePool('audio/combo.wav', 2));
    _gameOver.addAll(await _makePool('audio/gameover.wav', 1));
    _highScore.addAll(await _makePool('audio/highscore.wav', 1));
    _coin.addAll(await _makePool('audio/coin.wav', 6));
    _coinShower.addAll(await _makePool('audio/coin_shower.wav', 2));
    _checkpoint.addAll(await _makePool('audio/checkpoint.wav', 2));
    _rewind.addAll(await _makePool('audio/rewind.wav', 1));
    _button.addAll(await _makePool('audio/button.wav', 3));
    _levelUp1.addAll(await _makePool('audio/level_up_1.wav', 2));
    _levelUp2.addAll(await _makePool('audio/level_up_2.wav', 2));
    _levelUp3.addAll(await _makePool('audio/level_up_3.wav', 2));
    _comboBig.addAll(await _makePool('audio/combo_big.wav', 2));
    _comboHuge.addAll(await _makePool('audio/combo_huge.wav', 2));
    _allClean.addAll(await _makePool('audio/all_clean.wav', 2));
    _fireworks.addAll(await _makePool('audio/fireworks.wav', 2));

    _ready = true;
    debugPrint('AudioService ready — enabled=$enabled, '
        'voices loaded: pickup=${_pickup.length} place=${_place.length} '
        'levelup=${_levelUp1.length + _levelUp2.length + _levelUp3.length}');
    notifyListeners();
  }

  Future<List<_Voice>> _makePool(String asset, int count) async {
    final voices = <_Voice>[];
    for (var i = 0; i < count; i++) {
      final player = AudioPlayer(playerId: '$asset#$i');
      try {
        // Set context on each player explicitly — some Android versions
        // ignore the global context for players created before it's set.
        await player.setAudioContext(_permissiveContext);
      } catch (e) {
        lastError = 'Ctx $asset: $e';
        debugPrint(lastError!);
      }
      try {
        await player.setReleaseMode(ReleaseMode.stop);
        await player.setSource(AssetSource(asset));
        await player.setVolume(1.0);
      } catch (e) {
        lastError = 'Load $asset: $e';
        debugPrint(lastError!);
      }
      voices.add(_Voice(player: player, asset: asset));
    }
    return voices;
  }

  Future<void> setEnabled(bool v) async {
    enabled = v;
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_kAudioEnabledKey, v);
  }

  _Voice _pickVoice(List<_Voice> pool) {
    for (final v in pool) {
      if (v.player.state != PlayerState.playing) return v;
    }
    return pool[_rng.nextInt(pool.length)];
  }

  void _play(List<_Voice> pool, {double pitch = 1.0}) {
    if (!enabled || !_ready || pool.isEmpty) return;
    final voice = _pickVoice(pool);
    () async {
      try {
        await voice.player.stop();
        await voice.player.seek(Duration.zero);
        if (pitch != 1.0) {
          await voice.player.setPlaybackRate(pitch);
        } else {
          await voice.player.setPlaybackRate(1.0);
        }
        await voice.player.resume();
      } catch (e) {
        lastError = 'Play ${voice.asset}: $e';
        if (kDebugMode) debugPrint(lastError!);
      }
    }();
  }

  void playPickup() => _play(_pickup);
  void playPlace() =>
      _play(_place, pitch: 0.94 + _rng.nextDouble() * 0.12);

  static const List<double> _clearPitches = [1.0, 1.122, 1.26, 1.414, 1.587];
  void playLineClear(int comboLevel) {
    final pitch =
        _clearPitches[(comboLevel - 1).clamp(0, _clearPitches.length - 1)];
    _play(_clear, pitch: pitch);
  }

  void playCombo() => _play(_combo);
  /// Escalating combo SFX: 1-2 = soft, 3-4 = big, 5+ = huge.
  void playComboTier(int tier) {
    if (tier >= 5 && _comboHuge.isNotEmpty) return _play(_comboHuge);
    if (tier >= 3 && _comboBig.isNotEmpty) return _play(_comboBig);
    _play(_combo);
  }
  void playAllClean() {
    if (_allClean.isNotEmpty) _play(_allClean);
  }
  void playFireworks() {
    if (_fireworks.isNotEmpty) _play(_fireworks);
  }
  void playGameOver() => _play(_gameOver);
  void playHighScore() => _play(_highScore);
  void playCoin({double pitch = 1.0}) => _play(_coin, pitch: pitch);
  void playCoinShower() => _play(_coinShower);
  void playCheckpoint() => _play(_checkpoint);
  void playRewind() => _play(_rewind);
  void playButton() => _play(_button);

  /// Picks one of the 3 cute level-up variants randomly each section.
  void playLevelUp() {
    final pools = [_levelUp1, _levelUp2, _levelUp3];
    final nonEmpty = pools.where((p) => p.isNotEmpty).toList();
    if (nonEmpty.isEmpty) return;
    _play(nonEmpty[_rng.nextInt(nonEmpty.length)]);
  }

  /// Called from the settings screen's Test Sound button.
  /// Throws if anything is wrong so the UI can surface it.
  Future<void> testSound() async {
    if (!_ready) {
      throw StateError('Audio not initialized yet');
    }
    if (_clear.isEmpty) {
      throw StateError('No voices loaded — check lastError');
    }
    final voice = _pickVoice(_clear);
    await voice.player.stop();
    await voice.player.seek(Duration.zero);
    await voice.player.setPlaybackRate(1.0);
    await voice.player.resume();
  }

  @override
  void dispose() {
    for (final pool in [
      _pickup,
      _place,
      _clear,
      _combo,
      _gameOver,
      _highScore,
      _coin,
      _coinShower,
      _checkpoint,
      _rewind,
      _button,
      _levelUp1,
      _levelUp2,
      _levelUp3,
    ]) {
      for (final v in pool) {
        v.player.dispose();
      }
    }
    super.dispose();
  }
}

class _Voice {
  final AudioPlayer player;
  final String asset;
  _Voice({required this.player, required this.asset});
}
