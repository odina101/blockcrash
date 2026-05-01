import 'package:flutter/material.dart';

import '../models/piece_def.dart';
import '../services/sprite_cache.dart';
import '../theme/cell_material.dart';
import '../theme/colors.dart';
import 'material_cell_painter.dart';

/// Paints a single beveled gemstone-look cell.
/// Layers: dark shadow base → mid body → light top face → specular highlight.
///
/// When the Jewel Crush block sprite for [colorIndex] is loaded in
/// [SpriteCache], we draw it directly instead of the procedural bevel —
/// the artist sprites look way better than CSS-style layering.
void paintBeveledCell(
  Canvas canvas,
  Rect rect,
  int colorIndex, {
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
  // Procedural fallback (used until sprite cache loads, or if asset missing)
  _paintProceduralBeveledCell(canvas, rect, colorIndex, radius: radius, alpha: alpha);
}

void _paintProceduralBeveledCell(
  Canvas canvas,
  Rect rect,
  int colorIndex, {
  double radius = 6.0,
  double alpha = 1.0,
}) {
  final base = PieceColors.baseOf(colorIndex);
  final light = PieceColors.lightOf(colorIndex);
  final dark = PieceColors.darkOf(colorIndex);

  canvas.drawRRect(
    RRect.fromRectAndRadius(rect, Radius.circular(radius)),
    Paint()..color = dark.withValues(alpha: alpha),
  );

  final bodyRect = Rect.fromLTRB(
    rect.left + 1.2,
    rect.top + 1.2,
    rect.right - 1.2,
    rect.bottom - 2.4,
  );
  canvas.drawRRect(
    RRect.fromRectAndRadius(bodyRect, Radius.circular(radius * 0.85)),
    Paint()..color = base.withValues(alpha: alpha),
  );

  const inner = 0.22;
  final topFaceRect = Rect.fromLTWH(
    rect.left + rect.width * inner,
    rect.top + rect.height * (inner * 0.7),
    rect.width * (1 - inner * 2),
    rect.height * (1 - inner * 1.8),
  );
  canvas.drawRRect(
    RRect.fromRectAndRadius(topFaceRect, Radius.circular(radius * 0.65)),
    Paint()..color = light.withValues(alpha: alpha),
  );

  final highlightRect = Rect.fromLTWH(
    rect.left + rect.width * 0.15,
    rect.top + rect.height * 0.08,
    rect.width * 0.7,
    rect.height * 0.28,
  );
  canvas.drawRRect(
    RRect.fromRectAndRadius(highlightRect, Radius.circular(radius * 0.5)),
    Paint()
      ..shader = LinearGradient(
        begin: Alignment.topCenter,
        end: Alignment.bottomCenter,
        colors: [
          Colors.white.withValues(alpha: 0.55 * alpha),
          Colors.white.withValues(alpha: 0.0),
        ],
      ).createShader(highlightRect),
  );
}

class PiecePainter extends CustomPainter {
  final PieceDef piece;
  final double cellSize;
  final double gap;
  final double alpha;
  final CellMaterial material;

  PiecePainter({
    required this.piece,
    required this.cellSize,
    this.gap = 2.0,
    this.alpha = 1.0,
    this.material = CellMaterial.gem,
  });

  @override
  void paint(Canvas canvas, Size size) {
    for (final offset in piece.cells) {
      final dc = offset[0];
      final dr = offset[1];
      final rect = Rect.fromLTWH(
        dc * cellSize + gap / 2,
        dr * cellSize + gap / 2,
        cellSize - gap,
        cellSize - gap,
      );
      paintMaterialCell(
        canvas,
        rect,
        piece.colorIndex,
        material,
        radius: cellSize * 0.22,
        alpha: alpha,
      );
    }
  }

  @override
  bool shouldRepaint(covariant PiecePainter old) =>
      old.piece.id != piece.id ||
      old.cellSize != cellSize ||
      old.alpha != alpha ||
      old.gap != gap ||
      old.material != material;
}
