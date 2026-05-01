import 'dart:math';

import 'package:flutter/foundation.dart';

class TimeScale extends ChangeNotifier {
  double target = 1.0;
  double current = 1.0;
  double _timer = 0;
  static const double lerpSpeed = 8.0;

  void triggerSlowMo(double scale, double durationSec) {
    target = scale;
    _timer = durationSec;
  }

  void update(double dt) {
    if (_timer > 0) {
      _timer -= dt;
      if (_timer <= 0) {
        target = 1.0;
      }
    }
    final delta = (target - current) * min(1.0, lerpSpeed * dt);
    if (delta.abs() > 0.0001) {
      current += delta;
      notifyListeners();
    } else if (current != target) {
      current = target;
      notifyListeners();
    }
  }
}
