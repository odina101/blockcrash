import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../game/particles/particle.dart';

class ParticlePainter extends CustomPainter {
  final List<Particle> particles;
  final int frame;

  ParticlePainter({required this.particles, required this.frame})
      : super(repaint: null);

  @override
  void paint(Canvas canvas, Size size) {
    for (final p in particles) {
      if (!p.active) continue;
      final paint = Paint()
        ..color = p.color.withValues(alpha: p.alpha.clamp(0.0, 1.0));
      canvas.save();
      canvas.translate(p.x, p.y);
      canvas.rotate(p.rotation);
      switch (p.shape) {
        case ParticleShape.square:
          canvas.drawRRect(
            RRect.fromRectAndRadius(
              Rect.fromCenter(center: Offset.zero, width: p.size, height: p.size),
              Radius.circular(p.size * 0.15),
            ),
            paint,
          );
          break;
        case ParticleShape.triangle:
          final path = Path()
            ..moveTo(0, -p.size / 2)
            ..lineTo(p.size / 2, p.size / 2)
            ..lineTo(-p.size / 2, p.size / 2)
            ..close();
          canvas.drawPath(path, paint);
          break;
        case ParticleShape.circle:
          canvas.drawCircle(Offset.zero, p.size / 2, paint);
          break;
        case ParticleShape.starlet:
          _paintStarlet(canvas, p.size, paint);
          break;
        case ParticleShape.coin:
          _paintCoin(canvas, p.size, p.alpha.clamp(0.0, 1.0));
          break;
      }
      canvas.restore();
    }
  }

  void _paintCoin(Canvas canvas, double size, double alpha) {
    final r = size / 2;
    // Outer ring - darker gold
    canvas.drawCircle(
      Offset.zero,
      r,
      Paint()..color = const Color(0xFFCC9A2E).withValues(alpha: alpha),
    );
    // Inner face - bright gold
    canvas.drawCircle(
      Offset.zero,
      r * 0.82,
      Paint()..color = const Color(0xFFFFD060).withValues(alpha: alpha),
    );
    // Center specular highlight
    canvas.drawCircle(
      Offset(-r * 0.18, -r * 0.2),
      r * 0.3,
      Paint()..color = Colors.white.withValues(alpha: 0.6 * alpha),
    );
    // Ambient glow around coin
    canvas.drawCircle(
      Offset.zero,
      r * 1.6,
      Paint()
        ..color = const Color(0xFFFFD060).withValues(alpha: 0.25 * alpha)
        ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 6),
    );
  }

  void _paintStarlet(Canvas canvas, double size, Paint paint) {
    final outer = size / 2;
    final inner = size / 5;
    final path = Path();
    for (var i = 0; i < 8; i++) {
      final radius = i.isEven ? outer : inner;
      final angle = (math.pi / 4) * i - math.pi / 2;
      final x = math.cos(angle) * radius;
      final y = math.sin(angle) * radius;
      if (i == 0) {
        path.moveTo(x, y);
      } else {
        path.lineTo(x, y);
      }
    }
    path.close();
    canvas.drawPath(path, paint);
  }

  @override
  bool shouldRepaint(covariant ParticlePainter old) => old.frame != frame;
}
