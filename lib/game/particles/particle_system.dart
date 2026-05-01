import 'package:flutter/foundation.dart';

import 'particle.dart';

class ParticleSystem extends ChangeNotifier {
  static const int poolSize = 600;
  final List<Particle> _pool =
      List.generate(poolSize, (_) => Particle(), growable: false);
  final List<Particle> active = [];

  /// Frame counter for painter repaint invalidation.
  final ValueNotifier<int> frame = ValueNotifier<int>(0);

  int get activeCount => active.length;

  Particle? _acquire() {
    for (var i = 0; i < _pool.length; i++) {
      if (!_pool[i].active) {
        final p = _pool[i];
        p.reset();
        p.active = true;
        active.add(p);
        return p;
      }
    }
    return null;
  }

  void emit(void Function(Particle p) init) {
    final p = _acquire();
    if (p == null) return;
    init(p);
  }

  void update(double dt) {
    if (active.isEmpty) return;
    for (var i = active.length - 1; i >= 0; i--) {
      final p = active[i];
      p.age += dt;

      if (p.isHoming) {
        // Quadratic bezier toward target. Ease-in-out so the coin accelerates
        // out of the grid and decelerates into the counter.
        final t = (p.age / p.lifetime).clamp(0.0, 1.0);
        final e = t < 0.5 ? 2 * t * t : 1 - pow2(-2 * t + 2) / 2;
        final omt = 1 - e;
        p.x = omt * omt * p.startX +
            2 * omt * e * p.controlX +
            e * e * p.targetX;
        p.y = omt * omt * p.startY +
            2 * omt * e * p.controlY +
            e * e * p.targetY;
        p.rotation += p.angularVel * dt;
        // Keep fully opaque until near end, then fade.
        p.alpha = t < 0.85 ? 1.0 : (1 - (t - 0.85) / 0.15).clamp(0.0, 1.0);
        if (p.age >= p.lifetime) {
          p.onArrive?.call();
          p.active = false;
          active.removeAt(i);
        }
      } else {
        p.vx += p.ax * dt;
        p.vy += p.ay * dt;
        p.x += p.vx * dt;
        p.y += p.vy * dt;
        p.rotation += p.angularVel * dt;
        p.alpha = (1 - (p.age / p.lifetime)).clamp(0.0, 1.0);
        if (p.age >= p.lifetime) {
          p.active = false;
          active.removeAt(i);
        }
      }
    }
    frame.value++;
  }

  static double pow2(double x) => x * x;

  void clear() {
    for (final p in active) {
      p.active = false;
    }
    active.clear();
    frame.value++;
  }

  @override
  void dispose() {
    frame.dispose();
    super.dispose();
  }
}
