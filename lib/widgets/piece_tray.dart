import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';

import '../models/piece_def.dart';
import '../theme/cell_material.dart';
import 'piece_painter.dart';

class PieceTray extends StatelessWidget {
  final List<PieceDef?> pieces;
  final double gridCellSize;
  final int? hiddenSlotIndex;
  final CellMaterial material;
  final void Function(int slotIndex, Offset globalPosition)? onSlotPanStart;
  final void Function(int slotIndex, Offset globalPosition)? onSlotPanUpdate;
  final void Function(int slotIndex)? onSlotPanEnd;

  const PieceTray({
    super.key,
    required this.pieces,
    required this.gridCellSize,
    this.hiddenSlotIndex,
    this.material = CellMaterial.gem,
    this.onSlotPanStart,
    this.onSlotPanUpdate,
    this.onSlotPanEnd,
  });

  @override
  Widget build(BuildContext context) {
    // Generous tray height — entire vertical strip per slot is tappable.
    // Sized bigger than the piece visual so fingers have a forgiving
    // grab zone; the piece stays centered visually.
    final slotHeight = gridCellSize * 3.52;
    return SizedBox(
      height: slotHeight,
      child: Row(
        children: List.generate(3, (i) {
          return Expanded(
            child: LayoutBuilder(
              builder: (context, constraints) {
                return _Slot(
                  index: i,
                  width: constraints.maxWidth,
                  height: constraints.maxHeight,
                  piece: pieces[i],
                  hidden: hiddenSlotIndex == i,
                  gridCellSize: gridCellSize,
                  material: material,
                  onPanStart: (global) => onSlotPanStart?.call(i, global),
                  onPanUpdate: (global) => onSlotPanUpdate?.call(i, global),
                  onPanEnd: () => onSlotPanEnd?.call(i),
                );
              },
            ),
          );
        }),
      ),
    );
  }
}

class _Slot extends StatelessWidget {
  final int index;
  final double width;
  final double height;
  final PieceDef? piece;
  final bool hidden;
  final double gridCellSize;
  final CellMaterial material;
  final ValueChanged<Offset> onPanStart;
  final ValueChanged<Offset> onPanUpdate;
  final VoidCallback onPanEnd;

  const _Slot({
    required this.index,
    required this.width,
    required this.height,
    required this.piece,
    required this.hidden,
    required this.gridCellSize,
    required this.material,
    required this.onPanStart,
    required this.onPanUpdate,
    required this.onPanEnd,
  });

  @override
  Widget build(BuildContext context) {
    if (piece == null) {
      return SizedBox(width: width, height: height);
    }
    final cellFromW = width / math.max(piece!.bboxW, 1);
    final cellFromH = height / math.max(piece!.bboxH, 1);
    final trayCellSize = math.min(
      math.min(cellFromW, cellFromH) * 0.88,
      gridCellSize * 0.6,
    );
    final pieceVisual = SizedBox(
      width: piece!.bboxW * trayCellSize,
      height: piece!.bboxH * trayCellSize,
      child: CustomPaint(
        painter: PiecePainter(
            piece: piece!,
            cellSize: trayCellSize,
            gap: 1.2,
            material: material),
      ),
    ).animate(onPlay: (c) => c.repeat(reverse: true)).moveY(
          begin: 0,
          end: -3,
          duration: 1800.ms,
          curve: Curves.easeInOut,
        );

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onPanStart: (d) => onPanStart(d.globalPosition),
      onPanUpdate: (d) => onPanUpdate(d.globalPosition),
      onPanEnd: (_) => onPanEnd(),
      onPanCancel: onPanEnd,
      child: SizedBox(
        width: width,
        height: height,
        child: Center(
          child: Opacity(
            opacity: hidden ? 0.0 : 1.0,
            child: KeyedSubtree(
              key: ValueKey('tray_${index}_${piece!.id}'),
              child: pieceVisual,
            ),
          ),
        ),
      ),
    );
  }
}
