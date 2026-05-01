import 'dart:math';

import 'package:flutter/foundation.dart';

class ScreenShake extends ChangeNotifier {
  double _magnitude = 0;
  double _duration = 0;
  double _age = 0;
  double currentX = 0;
  double currentY = 0;
  final Random _rng = Random();

  void trigger(double mag, double dur) {
    _magnitude = max(_magnitude, mag);
    _duration = max(_duration, dur);
    _age = 0;
  }

  void update(double dt) {
    if (_age >= _duration) {
      if (currentX != 0 || currentY != 0) {
        currentX = 0;
        currentY = 0;
        notifyListeners();
      }
      return;
    }
    _age += dt;
    final t = (_age / _duration).clamp(0.0, 1.0);
    final intensity = (1 - t) * _magnitude;
    currentX = (_rng.nextDouble() * 2 - 1) * intensity;
    currentY = (_rng.nextDouble() * 2 - 1) * intensity;
    notifyListeners();
  }
}
