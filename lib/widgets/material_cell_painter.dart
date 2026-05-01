import 'dart:math' as math;
import 'package:flutter/material.dart';

import '../services/sprite_cache.dart';
import '../theme/cell_material.dart';
import 'piece_painter.dart';

/// Paints a single filled cell in the style of [material]. Positions that
/// use internal randomness (hotspots, rivets, grain) are seeded from the
/// [rect]'s coordinates so each cell is deterministic — no flicker on
/// repaint, and adjacent cells look different without a clock source.
///
/// If the Jewel Crush block sprite for [colorIndex] is loaded, we use it
/// for ALL materials — consistent visual identity across all level
/// progressions instead of cycling between procedural styles.
void paintMaterialCell(
  Canvas canvas,
  Rect rect,
  int colorIndex,
  CellMaterial material, {
  double radius = 6.0,
  double alpha = 1.0,
}) {
  final sprite = SpriteCache.instance.block(colorIndex);
  if (sprite != null) {
    final paint = Paint()
      ..filterQuality = FilterQuality.medium
      ..color = Color.fromRGBO(255, 255, 255, alpha);
    canvas.drawImageRect(
      sprite,
      Rect.fromLTWH(0, 0, sprite.width.toDouble(), sprite.height.toDouble()),
      rect,
      paint,
    );
    return;
  }
  switch (material) {
    case CellMaterial.gem:
      paintBeveledCell(canvas, rect, colorIndex, radius: radius, alpha: alpha);
      return;
    case CellMaterial.lava:
      _paintLava(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.iron:
      _paintIron(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.ice:
      _paintIce(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.wood:
      _paintWood(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.gold:
      _paintGold(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.crystal:
      _paintCrystal(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.neon:
      _paintNeon(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.stone:
      _paintStone(canvas, rect, colorIndex, radius, alpha);
      return;
    case CellMaterial.cosmic:
      _paintCosmic(canvas, rect, colorIndex, radius, alpha);
      return;
  }
}

int _seed(Rect rect, int colorIndex) =>
    rect.left.toInt() * 73856093 ^
    rect.top.toInt() * 19349663 ^
    colorIndex * 83492791;

double _rand01(int seed) {
  final x = (seed * 2654435761) & 0xFFFFFFFF;
  return (x & 0xFFFF) / 0xFFFF;
}

Paint _fill(Color c, double a) =>
    Paint()..color = c.withValues(alpha: a.clamp(0.0, 1.0));

RRect _rr(Rect r, double radius) =>
    RRect.fromRectAndRadius(r, Radius.circular(radius));

// ─── Lava ───────────────────────────────────────────────────────────────
void _paintLava(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  // Deep crimson outer shadow
  canvas.drawRRect(_rr(rect, radius), _fill(const Color(0xFF4A0A00), alpha));
  // Orange body
  final body = rect.deflate(1.3);
  canvas.drawRRect(_rr(body, radius * 0.9),
      _fill(const Color(0xFFFF5A18), alpha));
  // Brighter hot-orange center
  final inner = Rect.fromCenter(
      center: rect.center,
      width: rect.width * 0.62,
      height: rect.height * 0.62);
  canvas.drawRRect(_rr(inner, radius * 0.7),
      _fill(const Color(0xFFFFC24A), alpha));
  // White-hot molten spots (2 spots hashed from rect position)
  final s = _seed(rect, colorIndex);
  for (var i = 0; i < 2; i++) {
    final rx = _rand01(s + i * 17);
    final ry = _rand01(s + i * 37);
    final blob = Rect.fromCircle(
      center: Offset(rect.left + rect.width * (0.25 + rx * 0.5),
          rect.top + rect.height * (0.2 + ry * 0.5)),
      radius: rect.width * (0.08 + _rand01(s + i * 59) * 0.07),
    );
    canvas.drawCircle(blob.center, blob.width / 2,
        _fill(const Color(0xFFFFF2A0), 0.85 * alpha));
  }
  // Top glow streak
  final streak = Rect.fromLTWH(
      rect.left + rect.width * 0.2,
      rect.top + rect.height * 0.08,
      rect.width * 0.6,
      rect.height * 0.18);
  canvas.drawRRect(_rr(streak, radius * 0.4),
      _fill(const Color(0xFFFFF7CC), 0.5 * alpha));
}

// ─── Iron ───────────────────────────────────────────────────────────────
void _paintIron(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  // Dark gunmetal base
  canvas.drawRRect(_rr(rect, radius * 0.4),
      _fill(const Color(0xFF1F222A), alpha));
  // Steel-gray body
  final body = rect.deflate(1.4);
  canvas.drawRRect(_rr(body, radius * 0.35),
      _fill(const Color(0xFF6C7480), alpha));
  // Brushed horizontal sheen
  final shine = Rect.fromLTWH(
      rect.left + rect.width * 0.15,
      rect.top + rect.height * 0.22,
      rect.width * 0.7,
      rect.height * 0.12);
  canvas.drawRect(shine, _fill(const Color(0xFFB8C0CC), 0.6 * alpha));
  // Deeper strip below
  final shade = Rect.fromLTWH(
      rect.left + rect.width * 0.1,
      rect.top + rect.height * 0.58,
      rect.width * 0.8,
      rect.height * 0.08);
  canvas.drawRect(shade, _fill(const Color(0xFF2E333C), 0.55 * alpha));
  // Corner rivets
  final rivetR = rect.width * 0.08;
  final inset = rect.width * 0.16;
  final positions = [
    Offset(rect.left + inset, rect.top + inset),
    Offset(rect.right - inset, rect.top + inset),
    Offset(rect.left + inset, rect.bottom - inset),
    Offset(rect.right - inset, rect.bottom - inset),
  ];
  for (final p in positions) {
    canvas.drawCircle(p, rivetR, _fill(const Color(0xFF3B4049), alpha));
    canvas.drawCircle(p.translate(-rivetR * 0.25, -rivetR * 0.25),
        rivetR * 0.45, _fill(const Color(0xFFE3E8F0), 0.9 * alpha));
  }
}

// ─── Ice ────────────────────────────────────────────────────────────────
void _paintIce(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  canvas.drawRRect(_rr(rect, radius),
      _fill(const Color(0xFF1A3A5A), alpha));
  final body = rect.deflate(1.4);
  canvas.drawRRect(_rr(body, radius * 0.9),
      _fill(const Color(0xFF86D8F0), alpha));
  // Inner translucent highlight face
  final face = Rect.fromLTWH(
      rect.left + rect.width * 0.14,
      rect.top + rect.height * 0.12,
      rect.width * 0.72,
      rect.height * 0.6);
  canvas.drawRRect(_rr(face, radius * 0.7),
      _fill(const Color(0xFFD8F3FF), 0.85 * alpha));
  // Frost cracks radiating from near-center
  final s = _seed(rect, colorIndex);
  final paint = Paint()
    ..color = Colors.white.withValues(alpha: 0.55 * alpha)
    ..strokeWidth = rect.width * 0.025
    ..style = PaintingStyle.stroke
    ..strokeCap = StrokeCap.round;
  final cx = rect.center.dx;
  final cy = rect.center.dy - rect.height * 0.05;
  for (var i = 0; i < 3; i++) {
    final angle = _rand01(s + i * 23) * math.pi * 2;
    final len = rect.width * (0.22 + _rand01(s + i * 47) * 0.15);
    canvas.drawLine(Offset(cx, cy),
        Offset(cx + math.cos(angle) * len, cy + math.sin(angle) * len), paint);
  }
  // Top specular highlight
  final spec = Rect.fromLTWH(
      rect.left + rect.width * 0.2,
      rect.top + rect.height * 0.08,
      rect.width * 0.4,
      rect.height * 0.18);
  canvas.drawRRect(_rr(spec, radius * 0.4),
      _fill(Colors.white, 0.75 * alpha));
}

// ─── Wood ───────────────────────────────────────────────────────────────
void _paintWood(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  canvas.drawRRect(_rr(rect, radius * 0.6),
      _fill(const Color(0xFF3B1F0C), alpha));
  final body = rect.deflate(1.4);
  canvas.drawRRect(_rr(body, radius * 0.5),
      _fill(const Color(0xFFA9712E), alpha));
  // Warmer top face
  final face = Rect.fromLTWH(
      rect.left + rect.width * 0.08,
      rect.top + rect.height * 0.1,
      rect.width * 0.84,
      rect.height * 0.5);
  canvas.drawRRect(_rr(face, radius * 0.4),
      _fill(const Color(0xFFC88A45), alpha));
  // Horizontal grain stripes
  final s = _seed(rect, colorIndex);
  final paint = Paint()
    ..color = const Color(0xFF6B3A14).withValues(alpha: 0.6 * alpha)
    ..strokeWidth = rect.height * 0.035;
  for (var i = 0; i < 4; i++) {
    final y = rect.top + rect.height * (0.2 + i * 0.15 + _rand01(s + i) * 0.03);
    final off = _rand01(s + i * 13) * rect.width * 0.1;
    canvas.drawLine(Offset(rect.left + 2 + off, y),
        Offset(rect.right - 2 - off, y), paint);
  }
  // Optional knot (50% chance, hashed)
  if (_rand01(s + 101) > 0.5) {
    final kx = rect.left + rect.width * (0.3 + _rand01(s + 7) * 0.4);
    final ky = rect.top + rect.height * (0.45 + _rand01(s + 11) * 0.3);
    canvas.drawCircle(Offset(kx, ky), rect.width * 0.07,
        _fill(const Color(0xFF44200A), 0.7 * alpha));
  }
}

// ─── Gold ───────────────────────────────────────────────────────────────
void _paintGold(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  canvas.drawRRect(_rr(rect, radius),
      _fill(const Color(0xFF80540A), alpha));
  final body = rect.deflate(1.3);
  canvas.drawRRect(_rr(body, radius * 0.9),
      _fill(const Color(0xFFFFC947), alpha));
  // Top mirror-bright face
  final face = Rect.fromLTWH(
      rect.left + rect.width * 0.14,
      rect.top + rect.height * 0.1,
      rect.width * 0.72,
      rect.height * 0.5);
  canvas.drawRRect(_rr(face, radius * 0.7),
      _fill(const Color(0xFFFFE88A), alpha));
  // Bright specular highlight on top-left
  final spec = Rect.fromLTWH(
      rect.left + rect.width * 0.18,
      rect.top + rect.height * 0.1,
      rect.width * 0.35,
      rect.height * 0.2);
  canvas.drawRRect(_rr(spec, radius * 0.4),
      _fill(Colors.white, 0.85 * alpha));
  // Sparkle stars in 2 random corners
  final s = _seed(rect, colorIndex);
  for (var i = 0; i < 2; i++) {
    final cx = rect.left + rect.width * (0.2 + _rand01(s + i * 11) * 0.6);
    final cy = rect.top + rect.height * (0.6 + _rand01(s + i * 23) * 0.3);
    _drawSparkle(canvas, Offset(cx, cy), rect.width * 0.09, alpha);
  }
}

void _drawSparkle(Canvas canvas, Offset center, double size, double alpha) {
  final p = Paint()
    ..color = Colors.white.withValues(alpha: 0.95 * alpha)
    ..strokeWidth = size * 0.3
    ..strokeCap = StrokeCap.round;
  canvas.drawLine(Offset(center.dx - size, center.dy),
      Offset(center.dx + size, center.dy), p);
  canvas.drawLine(Offset(center.dx, center.dy - size),
      Offset(center.dx, center.dy + size), p);
}

// ─── Crystal ────────────────────────────────────────────────────────────
void _paintCrystal(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  canvas.drawRRect(_rr(rect, radius),
      _fill(const Color(0xFF2A1248), alpha));
  final body = rect.deflate(1.3);
  canvas.drawRRect(_rr(body, radius * 0.9),
      _fill(const Color(0xFF8A3AE5), alpha));
  // Facet — center diamond in lighter color
  final cx = rect.center.dx;
  final cy = rect.center.dy;
  final fw = rect.width * 0.45;
  final fh = rect.height * 0.55;
  final path = Path()
    ..moveTo(cx, cy - fh * 0.5)
    ..lineTo(cx + fw * 0.5, cy)
    ..lineTo(cx, cy + fh * 0.5)
    ..lineTo(cx - fw * 0.5, cy)
    ..close();
  canvas.drawPath(path, _fill(const Color(0xFFBD82FF), alpha));
  // Facet edge lines (prism)
  final lineP = Paint()
    ..color = Colors.white.withValues(alpha: 0.55 * alpha)
    ..strokeWidth = rect.width * 0.025
    ..style = PaintingStyle.stroke
    ..strokeCap = StrokeCap.round;
  canvas.drawLine(Offset(cx, rect.top + 2), Offset(cx, cy - fh * 0.5), lineP);
  canvas.drawLine(Offset(cx, cy + fh * 0.5), Offset(cx, rect.bottom - 2),
      lineP);
  canvas.drawLine(Offset(rect.left + 2, cy), Offset(cx - fw * 0.5, cy), lineP);
  canvas.drawLine(
      Offset(cx + fw * 0.5, cy), Offset(rect.right - 2, cy), lineP);
  // Pinpoint sparkle
  canvas.drawCircle(Offset(cx - fw * 0.2, cy - fh * 0.2),
      rect.width * 0.06, _fill(Colors.white, 0.95 * alpha));
}

// ─── Neon ───────────────────────────────────────────────────────────────
void _paintNeon(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  // Bright border colors cycle through colorIndex for piece variety
  const glowColors = [
    Color(0xFFFF3AFF),
    Color(0xFF3AFCFF),
    Color(0xFFBFFF3A),
    Color(0xFFFF9D3A),
    Color(0xFFFF3A7C),
    Color(0xFF9D3AFF),
    Color(0xFF3AFF95),
    Color(0xFFFFE43A),
  ];
  final color = glowColors[colorIndex % glowColors.length];
  // Dark near-black core
  canvas.drawRRect(_rr(rect, radius * 0.85),
      _fill(const Color(0xFF0A0A18), alpha));
  // Outer glow (stroke with glow)
  final glow = Paint()
    ..color = color.withValues(alpha: 0.85 * alpha)
    ..style = PaintingStyle.stroke
    ..strokeWidth = rect.width * 0.12
    ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 4.0);
  canvas.drawRRect(_rr(rect.deflate(2), radius * 0.8), glow);
  // Crisp inner border
  final border = Paint()
    ..color = color.withValues(alpha: alpha)
    ..style = PaintingStyle.stroke
    ..strokeWidth = rect.width * 0.08;
  canvas.drawRRect(_rr(rect.deflate(3.5), radius * 0.75), border);
  // Thin white highlight inside
  final innerGlow = Paint()
    ..color = Colors.white.withValues(alpha: 0.35 * alpha)
    ..style = PaintingStyle.stroke
    ..strokeWidth = rect.width * 0.02;
  canvas.drawRRect(_rr(rect.deflate(5.5), radius * 0.7), innerGlow);
}

// ─── Stone ──────────────────────────────────────────────────────────────
void _paintStone(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  canvas.drawRRect(_rr(rect, radius * 0.5),
      _fill(const Color(0xFF2C2A28), alpha));
  final body = rect.deflate(1.4);
  canvas.drawRRect(_rr(body, radius * 0.45),
      _fill(const Color(0xFF716B62), alpha));
  // Mottled noise dots
  final s = _seed(rect, colorIndex);
  for (var i = 0; i < 5; i++) {
    final rx = _rand01(s + i * 13);
    final ry = _rand01(s + i * 29);
    final shade = _rand01(s + i * 41) > 0.5
        ? const Color(0xFF4B4640)
        : const Color(0xFF98907F);
    canvas.drawCircle(
      Offset(rect.left + rect.width * (0.15 + rx * 0.7),
          rect.top + rect.height * (0.15 + ry * 0.7)),
      rect.width * (0.03 + _rand01(s + i * 53) * 0.05),
      _fill(shade, 0.8 * alpha),
    );
  }
  // Top-left chip highlight
  final chip = Rect.fromLTWH(
      rect.left + rect.width * 0.12,
      rect.top + rect.height * 0.1,
      rect.width * 0.4,
      rect.height * 0.2);
  canvas.drawRRect(_rr(chip, radius * 0.3),
      _fill(const Color(0xFF9A9283), 0.6 * alpha));
}

// ─── Cosmic ─────────────────────────────────────────────────────────────
void _paintCosmic(
    Canvas canvas, Rect rect, int colorIndex, double radius, double alpha) {
  // Deep space base
  canvas.drawRRect(_rr(rect, radius), _fill(const Color(0xFF05011A), alpha));
  // Nebula gradient
  final neb = Paint()
    ..shader = RadialGradient(
      center: const Alignment(-0.2, -0.2),
      radius: 0.9,
      colors: [
        const Color(0xFFC44AE0).withValues(alpha: 0.85 * alpha),
        const Color(0xFF2D1466).withValues(alpha: 0.9 * alpha),
      ],
    ).createShader(rect);
  canvas.drawRRect(_rr(rect.deflate(1.4), radius * 0.9), neb);
  // Bright core glow
  canvas.drawCircle(
    Offset(
        rect.left + rect.width * 0.42, rect.top + rect.height * 0.38),
    rect.width * 0.14,
    Paint()
      ..color = Colors.white.withValues(alpha: 0.75 * alpha)
      ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 2.5),
  );
  // Star specks
  final s = _seed(rect, colorIndex);
  for (var i = 0; i < 5; i++) {
    final rx = _rand01(s + i * 17);
    final ry = _rand01(s + i * 37);
    final starSize = rect.width * (0.015 + _rand01(s + i * 71) * 0.022);
    canvas.drawCircle(
      Offset(rect.left + rect.width * (0.1 + rx * 0.8),
          rect.top + rect.height * (0.1 + ry * 0.8)),
      starSize,
      _fill(_rand01(s + i * 89) > 0.6
          ? const Color(0xFF9AD7FF)
          : Colors.white, 0.95 * alpha),
    );
  }
}
