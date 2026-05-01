import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../models/grid_state.dart';
import '../models/piece_def.dart';
import 'piece_painter.dart';

/// "Why you lost" visualization — animates an unfittable piece across the
/// actual grid at several positions, each flashing red to show that the
/// piece can't fit anywhere.
class WhyLostOverlay extends StatefulWidget {
  final List<PieceDef> unfittablePieces;
  final GridState grid;
  final Rect gridWorldRect;
  final double cellSize;

  const WhyLostOverlay({
    super.key,
    required this.unfittablePieces,
    required this.grid,
    required this.gridWorldRect,
    required this.cellSize,
  });

  @override
  State<WhyLostOverlay> createState() => _WhyLostOverlayState();
}

class _WhyLostOverlayState extends State<WhyLostOverlay>
    with TickerProviderStateMixin {
  late final AnimationController _ctrl;

  /// Positions the ghost piece will visit, one per "attempt frame".
  late final List<_Attempt> _attempts;

  /// Total animation duration — visits positions at stepMs each.
  static const int _stepMs = 280;
  static const int _fadeInMs = 220;
  static const int _fadeOutMs = 300;

  @override
  void initState() {
    super.initState();
    _attempts = _pickAttempts();
    final totalMs = _fadeInMs + _attempts.length * _stepMs + _fadeOutMs;
    _ctrl = AnimationController(
      vsync: this,
      duration: Duration(milliseconds: totalMs),
    )..forward();
  }

  @override
  void dispose() {
    _ctrl.dispose();
    super.dispose();
  }

  /// Pick up to 6 distinct positions on the grid for the first unfittable
  /// piece. Spans corners + center + mid-edges so the player sees the piece
  /// visibly jumping around, failing everywhere.
  List<_Attempt> _pickAttempts() {
    if (widget.unfittablePieces.isEmpty) return [];
    final piece = widget.unfittablePieces.first;
    final gridW = widget.grid.width;
    final gridH = widget.grid.height;
    final maxCol = gridW - piece.bboxW;
    final maxRow = gridH - piece.bboxH;
    if (maxCol < 0 || maxRow < 0) {
      // Piece bigger than grid — just show at (0,0) with full red
      return [_Attempt(col: 0, row: 0, piece: piece)];
    }
    final picks = <({int col, int row})>{};
    void add(int c, int r) {
      picks.add((col: c.clamp(0, maxCol), row: r.clamp(0, maxRow)));
    }
    add(0, 0);
    add(maxCol, 0);
    add((maxCol / 2).round(), 0);
    add(0, (maxRow / 2).round());
    add(maxCol, (maxRow / 2).round());
    add((maxCol / 2).round(), maxRow);
    final seq = picks.toList();
    return seq.map((p) => _Attempt(col: p.col, row: p.row, piece: piece)).toList();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: _ctrl,
      builder: (context, _) {
        final totalMs = _ctrl.duration!.inMilliseconds;
        final curMs = (_ctrl.value * totalMs).round();

        // Determine phase + current attempt index.
        double backdropOp = 0;
        if (curMs < _fadeInMs) {
          backdropOp = (curMs / _fadeInMs) * 0.72;
        } else if (curMs > totalMs - _fadeOutMs) {
          backdropOp = ((totalMs - curMs) / _fadeOutMs) * 0.72;
        } else {
          backdropOp = 0.72;
        }

        int attemptIdx = -1;
        double attemptT = 0; // 0..1 within current attempt
        if (_attempts.isNotEmpty &&
            curMs >= _fadeInMs &&
            curMs < totalMs - _fadeOutMs) {
          final attemptElapsed = curMs - _fadeInMs;
          attemptIdx = attemptElapsed ~/ _stepMs;
          if (attemptIdx >= _attempts.length) {
            attemptIdx = _attempts.length - 1;
          }
          attemptT = (attemptElapsed % _stepMs) / _stepMs;
        }

        final piece = widget.unfittablePieces.isNotEmpty
            ? widget.unfittablePieces.first
            : null;

        return Positioned.fill(
          child: IgnorePointer(
            child: Stack(
              children: [
                // Dark backdrop
                Container(color: Colors.black.withValues(alpha: backdropOp)),
                // Ghost piece at the current attempt position
                if (piece != null && attemptIdx >= 0)
                  _buildGhostAtAttempt(_attempts[attemptIdx], attemptT),
                // Top banner — "NO MOVES LEFT"
                if (backdropOp > 0.3) _buildBanner(),
              ],
            ),
          ),
        );
      },
    );
  }

  Widget _buildGhostAtAttempt(_Attempt attempt, double t) {
    // Small scale pulse at start of each attempt, then settle
    final pulse = t < 0.3
        ? 1.15 - (0.15 * (t / 0.3))
        : 1.0;
    // Red flash briefly
    final redAlpha = t < 0.4 ? 1.0 : 1.0 - ((t - 0.4) / 0.6) * 0.4;

    final piece = attempt.piece;
    final cellSize = widget.cellSize;
    final pw = piece.bboxW * cellSize;
    final ph = piece.bboxH * cellSize;
    final left = widget.gridWorldRect.left + attempt.col * cellSize;
    final top = widget.gridWorldRect.top + attempt.row * cellSize;

    return Positioned(
      left: left,
      top: top,
      child: Transform.scale(
        scale: pulse,
        alignment: Alignment.center,
        child: SizedBox(
          width: pw,
          height: ph,
          child: Stack(
            children: [
              // Piece ghost with red tint
              Opacity(
                opacity: 0.6,
                child: CustomPaint(
                  size: Size(pw, ph),
                  painter: PiecePainter(
                      piece: piece, cellSize: cellSize, gap: 1.5),
                ),
              ),
              // Red overlay on each conflicting cell
              ...piece.cells.map((offset) {
                final c = attempt.col + offset[0];
                final r = attempt.row + offset[1];
                final conflict = _isConflict(c, r);
                if (!conflict) return const SizedBox.shrink();
                return Positioned(
                  left: offset[0] * cellSize.toDouble(),
                  top: offset[1] * cellSize.toDouble(),
                  width: cellSize,
                  height: cellSize,
                  child: Container(
                    margin: const EdgeInsets.all(1.5),
                    decoration: BoxDecoration(
                      color: const Color(0xFFFF3355)
                          .withValues(alpha: 0.6 * redAlpha),
                      borderRadius: BorderRadius.circular(cellSize * 0.15),
                      border: Border.all(
                          color: const Color(0xFFFF3355)
                              .withValues(alpha: redAlpha),
                          width: 2),
                    ),
                  ),
                );
              }),
              // Central red X over the whole ghost
              Center(
                child: Icon(
                  Icons.close_rounded,
                  color: const Color(0xFFFF3355).withValues(alpha: redAlpha),
                  size: math.min(pw, ph) * 0.7,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  bool _isConflict(int c, int r) {
    if (!widget.grid.inBounds(c, r)) return true;
    if (!widget.grid.isPlayable(c, r)) return true;
    if (widget.grid.at(c, r).filled) return true;
    return false;
  }

  Widget _buildBanner() {
    return Positioned(
      top: MediaQuery.of(context).padding.top + 90,
      left: 0,
      right: 0,
      child: Center(
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
          decoration: BoxDecoration(
            color: const Color(0xFFFF3355),
            borderRadius: BorderRadius.circular(14),
            boxShadow: [
              BoxShadow(
                color: const Color(0xFFFF3355).withValues(alpha: 0.55),
                blurRadius: 20,
                spreadRadius: 1,
              ),
              BoxShadow(
                color: Colors.black.withValues(alpha: 0.6),
                blurRadius: 12,
                offset: const Offset(0, 4),
              ),
            ],
          ),
          child: const Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(Icons.close_rounded, color: Colors.white, size: 24),
              SizedBox(width: 8),
              Text(
                "CAN'T FIT ANYWHERE",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 22,
                  fontWeight: FontWeight.w900,
                  letterSpacing: 1.6,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

}

class _Attempt {
  final int col;
  final int row;
  final PieceDef piece;
  _Attempt({required this.col, required this.row, required this.piece});
}
