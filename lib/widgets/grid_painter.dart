import 'package:flutter/material.dart';

import '../game/drag_controller.dart';
import '../models/grid_state.dart';
import '../models/piece_def.dart';
import '../theme/cell_material.dart';
import '../theme/colors.dart';
import 'material_cell_painter.dart';

class GridPainter extends CustomPainter {
  final GridState grid;
  final double cellSize;
  final double gap;
  final CellMaterial material;

  // Drag-state SNAPSHOT — captured at construction so shouldRepaint can
  // detect changes by value rather than by reference.
  final PieceDef? _dragPiece;
  final int? _dragSnapCol;
  final int? _dragSnapRow;
  final bool _dragSnapValid;
  final bool _dragIsDragging;

  final Color? outlineColor;
  final double outlineWidth;

  GridPainter({
    required this.grid,
    required this.cellSize,
    this.gap = 2.0,
    this.material = CellMaterial.gem,
    DragController? drag,
    this.outlineColor,
    this.outlineWidth = 1.6,
  })  : _dragPiece = (drag?.isDragging == true) ? drag?.piece : null,
        _dragSnapCol = (drag?.isDragging == true) ? drag?.snapCol : null,
        _dragSnapRow = (drag?.isDragging == true) ? drag?.snapRow : null,
        _dragSnapValid = drag?.isSnapValid ?? false,
        _dragIsDragging = drag?.isDragging ?? false;

  @override
  void paint(Canvas canvas, Size size) {
    // 1. Empty / filled cell fills (only inside the playable shape)
    for (var r = 0; r < grid.height; r++) {
      for (var c = 0; c < grid.width; c++) {
        if (!grid.isPlayable(c, r)) continue;
        final rect = _cellRect(c, r);
        final cell = grid.cells[r][c];
        if (!cell.filled) {
          canvas.drawRRect(
            RRect.fromRectAndRadius(
                rect.deflate(0.5), Radius.circular(cellSize * 0.18)),
            Paint()..color = GameColors.gridCellEmpty,
          );
        } else {
          paintMaterialCell(
            canvas,
            rect,
            cell.colorIndex,
            material,
            radius: cellSize * 0.22,
          );
        }
      }
    }

    // 2. Ghost preview — drawn from the snapshot fields, not via drag ref
    if (_dragIsDragging &&
        _dragPiece != null &&
        _dragSnapCol != null &&
        _dragSnapRow != null) {
      _paintGhost(canvas);
    }

    // 3. Perimeter outline that follows the actual playable shape silhouette
    if (outlineColor != null) {
      _paintShapePerimeter(canvas);
    }
  }

  Rect _cellRect(int c, int r) => Rect.fromLTWH(
        c * cellSize + gap / 2,
        r * cellSize + gap / 2,
        cellSize - gap,
        cellSize - gap,
      );

  Rect _cellRectOuter(int c, int r) => Rect.fromLTWH(
        c * cellSize.toDouble(),
        r * cellSize.toDouble(),
        cellSize,
        cellSize,
      );

  void _paintShapePerimeter(Canvas canvas) {
    final paint = Paint()
      ..color = outlineColor!
      ..style = PaintingStyle.stroke
      ..strokeWidth = outlineWidth
      ..strokeCap = StrokeCap.round
      ..strokeJoin = StrokeJoin.round;

    for (var r = 0; r < grid.height; r++) {
      for (var c = 0; c < grid.width; c++) {
        if (!grid.isPlayable(c, r)) continue;
        final rect = _cellRectOuter(c, r);
        if (!grid.isPlayable(c, r - 1)) {
          canvas.drawLine(rect.topLeft, rect.topRight, paint);
        }
        if (!grid.isPlayable(c, r + 1)) {
          canvas.drawLine(rect.bottomLeft, rect.bottomRight, paint);
        }
        if (!grid.isPlayable(c - 1, r)) {
          canvas.drawLine(rect.topLeft, rect.bottomLeft, paint);
        }
        if (!grid.isPlayable(c + 1, r)) {
          canvas.drawLine(rect.topRight, rect.bottomRight, paint);
        }
      }
    }
  }

  void _paintGhost(Canvas canvas) {
    final piece = _dragPiece!;
    final col = _dragSnapCol!;
    final row = _dragSnapRow!;
    final valid = _dragSnapValid;

    for (final offset in piece.cells) {
      final c = col + offset[0];
      final r = row + offset[1];
      if (!grid.inBounds(c, r) || !grid.isPlayable(c, r)) {
        if (grid.inBounds(c, r)) {
          final rect = _cellRect(c, r);
          canvas.drawRRect(
            RRect.fromRectAndRadius(rect, Radius.circular(cellSize * 0.18)),
            Paint()..color = GameColors.ghostInvalid,
          );
        }
        continue;
      }
      final rect = _cellRect(c, r);
      if (valid) {
        paintMaterialCell(
          canvas,
          rect,
          piece.colorIndex,
          material,
          radius: cellSize * 0.22,
          alpha: 0.5,
        );
      } else {
        canvas.drawRRect(
          RRect.fromRectAndRadius(rect, Radius.circular(cellSize * 0.18)),
          Paint()..color = GameColors.ghostInvalid,
        );
      }
    }
  }

  @override
  bool shouldRepaint(covariant GridPainter old) {
    return old.grid != grid ||
        old.cellSize != cellSize ||
        old.material != material ||
        old.outlineColor != outlineColor ||
        // Compare snapshotted drag values
        old._dragIsDragging != _dragIsDragging ||
        old._dragPiece?.id != _dragPiece?.id ||
        old._dragSnapCol != _dragSnapCol ||
        old._dragSnapRow != _dragSnapRow ||
        old._dragSnapValid != _dragSnapValid;
  }
}
