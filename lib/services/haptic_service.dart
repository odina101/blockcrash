import 'dart:io' show Platform;

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:vibration/vibration.dart';

const String _kHapticsEnabledKey = 'haptics_enabled';

/// Two-track haptics:
/// - iOS uses [HapticFeedback] (Core Haptics under the hood — rich textures).
/// - Android uses the [Vibration] plugin (Vibrator API) because
///   [HapticFeedback.heavyImpact] etc. go through [View.performHapticFeedback]
///   which respects the *system* "Touch feedback" setting — a toggle many
///   users have disabled, which is why Android players reported nothing.
class HapticService extends ChangeNotifier {
  bool enabled = true;
  bool _hasVibrator = true;
  bool _hasAmplitudeControl = false;

  HapticService() {
    _load();
    _probeAndroid();
  }

  Future<void> _load() async {
    final prefs = await SharedPreferences.getInstance();
    enabled = prefs.getBool(_kHapticsEnabledKey) ?? true;
    notifyListeners();
  }

  Future<void> _probeAndroid() async {
    if (kIsWeb || !Platform.isAndroid) return;
    try {
      _hasVibrator = await Vibration.hasVibrator();
      _hasAmplitudeControl = await Vibration.hasAmplitudeControl();
    } catch (_) {
      _hasVibrator = false;
    }
  }

  Future<void> setEnabled(bool v) async {
    enabled = v;
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_kHapticsEnabledKey, v);
  }

  bool get _isAndroid => !kIsWeb && Platform.isAndroid;

  void _oneShot({required int ms, int amplitude = -1}) {
    if (!_hasVibrator) return;
    if (_hasAmplitudeControl && amplitude > 0) {
      Vibration.vibrate(duration: ms, amplitude: amplitude);
    } else {
      Vibration.vibrate(duration: ms);
    }
  }

  void _pattern(List<int> pattern, {List<int>? intensities}) {
    if (!_hasVibrator) return;
    if (_hasAmplitudeControl && intensities != null) {
      Vibration.vibrate(pattern: pattern, intensities: intensities);
    } else {
      Vibration.vibrate(pattern: pattern);
    }
  }

  void pickup() {
    if (!enabled) return;
    if (_isAndroid) {
      _oneShot(ms: 18, amplitude: 110);
    } else {
      HapticFeedback.selectionClick();
    }
  }

  /// Cell-to-cell hover during drag — intentionally a no-op so the user
  /// isn't buzzed continuously while moving. Reserve haptic for real
  /// commits (pickup / placement / clear / etc).
  void detent() {
    // intentionally silent
  }

  void placementLand() {
    if (!enabled) return;
    if (_isAndroid) {
      _oneShot(ms: 45, amplitude: 255);
    } else {
      HapticFeedback.heavyImpact();
    }
  }

  void invalidRelease() {
    if (!enabled) return;
    if (_isAndroid) {
      _oneShot(ms: 30, amplitude: 180);
    } else {
      HapticFeedback.mediumImpact();
    }
  }

  void lineClear() {
    if (!enabled) return;
    if (_isAndroid) {
      _oneShot(ms: 35, amplitude: 200);
    } else {
      HapticFeedback.mediumImpact();
    }
  }

  void comboHit() {
    if (!enabled) return;
    if (_isAndroid) {
      _pattern(
        [0, 40, 40, 60],
        intensities: [0, 180, 0, 255],
      );
    } else {
      HapticFeedback.heavyImpact();
    }
  }

  Future<void> gameOver() async {
    if (!enabled) return;
    if (_isAndroid) {
      _pattern(
        [0, 90, 90, 140],
        intensities: [0, 220, 0, 255],
      );
    } else {
      await HapticFeedback.heavyImpact();
      await Future.delayed(const Duration(milliseconds: 120));
      await HapticFeedback.heavyImpact();
    }
  }

  Future<void> newHighScore() async {
    if (!enabled) return;
    if (_isAndroid) {
      _pattern(
        [0, 40, 60, 40, 60, 60],
        intensities: [0, 180, 0, 210, 0, 255],
      );
    } else {
      for (var i = 0; i < 3; i++) {
        await HapticFeedback.mediumImpact();
        await Future.delayed(const Duration(milliseconds: 90));
      }
    }
  }
}
