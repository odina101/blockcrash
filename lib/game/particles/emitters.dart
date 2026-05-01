import 'dart:math';
import 'dart:ui';

import 'package:flutter/material.dart' show Colors;

import '../../theme/colors.dart';
import '../../models/piece_def.dart';
import 'particle.dart';
import 'particle_system.dart';

final Random _rng = Random();

void emitCellShatter(
  ParticleSystem ps,
  double cellCenterX,
  double cellCenterY,
  double cellSize,
  int colorIndex,
) {
  final base = PieceColors.baseOf(colorIndex);
  final light = PieceColors.lightOf(colorIndex);
  for (var i = 0; i < 12; i++) {
    ps.emit((p) {
      p.x = cellCenterX + (_rng.nextDouble() - 0.5) * cellSize * 0.3;
      p.y = cellCenterY + (_rng.nextDouble() - 0.5) * cellSize * 0.3;
      final angle = _rng.nextDouble() * 2 * pi;
      final speed = 140 + _rng.nextDouble() * 260;
      p.vx = cos(angle) * speed;
      p.vy = sin(angle) * speed - 180;
      p.ax = 0;
      p.ay = 1200;
      p.rotation = _rng.nextDouble() * 2 * pi;
      p.angularVel = (_rng.nextDouble() - 0.5) * 22;
      p.color = _rng.nextBool() ? base : light;
      p.shape =
          _rng.nextBool() ? ParticleShape.square : ParticleShape.triangle;
      p.size = 4 + _rng.nextDouble() * 5;
      p.lifetime = 0.55 + _rng.nextDouble() * 0.35;
    });
  }
}

void emitPlacementSparkles(
  ParticleSystem ps,
  PieceDef piece,
  int snapCol,
  int snapRow,
  double cellSize,
  Offset gridOrigin,
) {
  for (final cell in piece.cells) {
    final c = snapCol + cell[0];
    final r = snapRow + cell[1];
    final cx = gridOrigin.dx + c * cellSize + cellSize / 2;
    final cy = gridOrigin.dy + r * cellSize + cellSize / 2;
    for (var i = 0; i < 4; i++) {
      ps.emit((p) {
        p.x = cx + (_rng.nextDouble() - 0.5) * cellSize * 0.5;
        p.y = cy + (_rng.nextDouble() - 0.5) * cellSize * 0.5;
        final angle = _rng.nextDouble() * 2 * pi;
        final speed = 30 + _rng.nextDouble() * 50;
        p.vx = cos(angle) * speed;
        p.vy = sin(angle) * speed;
        p.ay = -80;
        p.rotation = _rng.nextDouble() * 2 * pi;
        p.angularVel = (_rng.nextDouble() - 0.5) * 10;
        p.color = const Color(0xFFFFFFFF);
        p.shape = ParticleShape.starlet;
        p.size = 3 + _rng.nextDouble() * 3;
        p.lifetime = 0.28 + _rng.nextDouble() * 0.2;
      });
    }
  }
}

void emitComboBurst(
  ParticleSystem ps,
  Offset centerWorld,
  int linesCleared,
  int comboCount,
) {
  final count = (30 + linesCleared * 15 + comboCount * 10).clamp(30, 120);
  for (var i = 0; i < count; i++) {
    ps.emit((p) {
      p.x = centerWorld.dx;
      p.y = centerWorld.dy;
      final angle = _rng.nextDouble() * 2 * pi;
      final speed = 180 + _rng.nextDouble() * 320;
      p.vx = cos(angle) * speed;
      p.vy = sin(angle) * speed - 100;
      p.ay = 420;
      p.rotation = _rng.nextDouble() * 2 * pi;
      p.angularVel = (_rng.nextDouble() - 0.5) * 18;
      p.color = PieceColors.baseOf(_rng.nextInt(PieceColors.base.length));
      final shapes = [
        ParticleShape.square,
        ParticleShape.triangle,
        ParticleShape.starlet,
      ];
      p.shape = shapes[_rng.nextInt(shapes.length)];
      p.size = 7 + _rng.nextDouble() * 7;
      p.lifetime = 0.8 + _rng.nextDouble() * 0.8;
    });
  }
}

/// Fly coins from each origin to [targetWorld], calling [onArrive] when
/// each coin reaches the target. Staggered arrivals for a satisfying burst.
void emitCoinsToTarget({
  required ParticleSystem ps,
  required List<Offset> origins,
  required Offset targetWorld,
  required int coinsPerOrigin,
  required VoidCallback onArrive,
  double baseLifetime = 0.7,
  double staggerStep = 0.04,
}) {
  var emitIndex = 0;
  for (final origin in origins) {
    for (var i = 0; i < coinsPerOrigin; i++) {
      ps.emit((p) {
        p.isHoming = true;
        p.startX = origin.dx + (_rng.nextDouble() - 0.5) * 12;
        p.startY = origin.dy + (_rng.nextDouble() - 0.5) * 12;
        p.x = p.startX;
        p.y = p.startY;
        p.targetX = targetWorld.dx + (_rng.nextDouble() - 0.5) * 10;
        p.targetY = targetWorld.dy + (_rng.nextDouble() - 0.5) * 6;
        // Control point — arcs up above the mid-way point for a satisfying
        // curve regardless of direction.
        final midX = (p.startX + p.targetX) / 2;
        final midY = (p.startY + p.targetY) / 2;
        p.controlX = midX + (_rng.nextDouble() - 0.5) * 120;
        p.controlY = midY - 100 - _rng.nextDouble() * 80;
        p.rotation = _rng.nextDouble() * 2 * pi;
        p.angularVel = 12 + _rng.nextDouble() * 10;
        p.color = const Color(0xFFFFD060);
        p.shape = ParticleShape.coin;
        p.size = 14 + _rng.nextDouble() * 3;
        p.lifetime = baseLifetime + emitIndex * staggerStep;
        p.onArrive = onArrive;
      });
      emitIndex++;
    }
  }
}

/// Fireworks burst for milestone celebrations. Emits [bursts] radial
/// explosions within [worldRect]; each burst is a single color with
/// ~36 radially-launched sparks plus a bright flash dot.
void emitFireworks(
  ParticleSystem ps,
  Rect worldRect, {
  int bursts = 7,
}) {
  const palette = [
    Color(0xFFFF4D6D),
    Color(0xFFFFD93D),
    Color(0xFF4DD0E1),
    Color(0xFFBA68C8),
    Color(0xFF81C784),
    Color(0xFFFFA726),
    Color(0xFFFFFFFF),
  ];
  for (var b = 0; b < bursts; b++) {
    final cx = worldRect.left + _rng.nextDouble() * worldRect.width;
    final cy = worldRect.top + _rng.nextDouble() * worldRect.height * 0.55;
    final color = palette[_rng.nextInt(palette.length)];
    // Bright flash at the center
    ps.emit((p) {
      p.x = cx;
      p.y = cy;
      p.color = Colors.white;
      p.shape = ParticleShape.circle;
      p.size = 26;
      p.lifetime = 0.22;
    });
    const sparks = 36;
    for (var i = 0; i < sparks; i++) {
      final angle = (i / sparks) * 2 * pi + _rng.nextDouble() * 0.08;
      final speed = 220 + _rng.nextDouble() * 180;
      ps.emit((p) {
        p.x = cx;
        p.y = cy;
        p.vx = cos(angle) * speed;
        p.vy = sin(angle) * speed;
        p.ay = 280;
        p.rotation = _rng.nextDouble() * 2 * pi;
        p.angularVel = (_rng.nextDouble() - 0.5) * 14;
        p.color = _rng.nextDouble() < 0.2 ? Colors.white : color;
        final shapes = [
          ParticleShape.starlet,
          ParticleShape.circle,
          ParticleShape.square,
        ];
        p.shape = shapes[_rng.nextInt(shapes.length)];
        p.size = 5 + _rng.nextDouble() * 4;
        p.lifetime = 1.3 + _rng.nextDouble() * 0.9;
      });
    }
  }
}

void emitConfettiRain(
  ParticleSystem ps,
  Rect worldRect, {
  int count = 80,
}) {
  for (var i = 0; i < count; i++) {
    ps.emit((p) {
      p.x = worldRect.left + _rng.nextDouble() * worldRect.width;
      p.y = worldRect.top - 30;
      p.vx = (_rng.nextDouble() - 0.5) * 100;
      p.vy = _rng.nextDouble() * 60;
      p.ay = 230;
      p.rotation = _rng.nextDouble() * 2 * pi;
      p.angularVel = (_rng.nextDouble() - 0.5) * 11;
      p.color = PieceColors.baseOf(_rng.nextInt(PieceColors.base.length));
      p.shape = _rng.nextBool() ? ParticleShape.square : ParticleShape.triangle;
      p.size = 6 + _rng.nextDouble() * 4;
      p.lifetime = 3.0 + _rng.nextDouble() * 1.5;
    });
  }
}
