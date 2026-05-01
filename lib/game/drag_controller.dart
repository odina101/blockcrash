import 'package:flutter/material.dart';

import '../models/grid_state.dart';
import '../models/piece_def.dart';
import 'grid_controller.dart';

enum DragPhase { idle, dragging }

class DragController extends ChangeNotifier {
  DragPhase phase = DragPhase.idle;
  int? sourceTrayIndex;
  PieceDef? piece;
  Offset pointerGlobal = Offset.zero;
  int? snapCol;
  int? snapRow;
  bool isSnapValid = false;

  int? _lastHapticCol;
  int? _lastHapticRow;
  VoidCallback? onSnapChanged;

  bool get isDragging => phase == DragPhase.dragging;

  void beginDrag(int trayIndex, PieceDef p, Offset pointerGlobal) {
    phase = DragPhase.dragging;
    sourceTrayIndex = trayIndex;
    piece = p;
    this.pointerGlobal = pointerGlobal;
    snapCol = null;
    snapRow = null;
    isSnapValid = false;
    _lastHapticCol = null;
    _lastHapticRow = null;
    notifyListeners();
  }

  void updateDrag({
    required Offset pointerGlobal,
    required GridState grid,
    required Rect gridGlobalRect,
    required double cellSize,
    required double touchLift,
  }) {
    this.pointerGlobal = pointerGlobal;
    final piece = this.piece;
    if (piece == null) {
      notifyListeners();
      return;
    }
    // No cancel-zone here — we ALWAYS compute snap so the ghost shows during
    // drag (even when finger is still over the tray). The handler decides at
    // release time whether to actually place or cancel.

    final eff = Offset(pointerGlobal.dx, pointerGlobal.dy - touchLift);
    final local = Offset(
      eff.dx - gridGlobalRect.left - (piece.bboxW * cellSize) / 2,
      eff.dy - gridGlobalRect.top - (piece.bboxH * cellSize) / 2,
    );
    final rawCol = (local.dx / cellSize).round();
    final rawRow = (local.dy / cellSize).round();

    final maxCol = grid.width - piece.bboxW;
    final maxRow = grid.height - piece.bboxH;

    // ─── FULL MAGNETIC SNAP ───
    // Search ALL valid positions in the grid for the one closest to the raw
    // target. The ghost always shows the nearest legal placement — no
    // precision required.
    int? bestCol;
    int? bestRow;
    var bestDist = double.infinity;
    if (maxCol >= 0 && maxRow >= 0) {
      for (var tr = 0; tr <= maxRow; tr++) {
        for (var tc = 0; tc <= maxCol; tc++) {
          if (!canPlace(grid, piece, tc, tr)) continue;
          final dc = (tc - rawCol).toDouble();
          final dr = (tr - rawRow).toDouble();
          final d = dc * dc + dr * dr;
          if (d < bestDist) {
            bestDist = d;
            bestCol = tc;
            bestRow = tr;
          }
        }
      }
    }

    if (bestCol != null && bestRow != null) {
      snapCol = bestCol;
      snapRow = bestRow;
      isSnapValid = true;
    } else {
      // No valid placement anywhere on the grid for this piece.
      snapCol = null;
      snapRow = null;
      isSnapValid = false;
    }

    if (isSnapValid && (snapCol != _lastHapticCol || snapRow != _lastHapticRow)) {
      _lastHapticCol = snapCol;
      _lastHapticRow = snapRow;
      onSnapChanged?.call();
    } else if (!isSnapValid) {
      _lastHapticCol = null;
      _lastHapticRow = null;
    }

    notifyListeners();
  }

  void endDrag() {
    phase = DragPhase.idle;
    sourceTrayIndex = null;
    piece = null;
    snapCol = null;
    snapRow = null;
    isSnapValid = false;
    _lastHapticCol = null;
    _lastHapticRow = null;
    notifyListeners();
  }
}
