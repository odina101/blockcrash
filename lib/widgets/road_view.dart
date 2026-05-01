import 'package:flutter/material.dart';

import '../game/drag_controller.dart';
import '../game/game_state.dart';
import '../models/grid_state.dart';
import '../models/section.dart';
import '../theme/cell_material.dart';
import 'grid_painter.dart';

/// Vertical road. Top → bottom: future preview, current (centered), past.
/// On section complete, sections slide DOWN by one section's height to
/// simulate moving forward up the road.
///
/// The viewport is now the full screen — the current section is centered
/// inside the *visible area* defined by [topInset] (HUD height + safe area)
/// and [bottomInset] (tray height + safe area), so sections can scroll
/// behind the frosted HUD and tray.
class RoadView extends StatelessWidget {
  final GameState game;
  final DragController? drag;
  final double cellSize;
  final double scrollProgress;
  final double rewindProgress;
  final GlobalKey currentGridKey;
  final double topInset;
  final double bottomInset;

  const RoadView({
    super.key,
    required this.game,
    required this.cellSize,
    required this.scrollProgress,
    required this.currentGridKey,
    this.rewindProgress = 0.0,
    this.drag,
    this.topInset = 0,
    this.bottomInset = 0,
  });

  static const double _gap = 22.0;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final viewportH = constraints.maxHeight;
        final viewportW = constraints.maxWidth;

        final visible = <_Entry>[
          for (final f in game.futureSections.reversed)
            _Entry(f.section, f.grid, _Phase.future),
          _Entry(game.currentSection, game.currentGrid, _Phase.current),
          for (final p in game.pastSections)
            _Entry(p.section, p.grid, _Phase.past),
        ];

        final currentVI = visible.indexWhere((v) => v.phase == _Phase.current);
        final currentH = game.currentGrid.height * cellSize + 6;
        // Center current section within the visible area between HUD & tray.
        final visibleH = viewportH - topInset - bottomInset;
        final currentTargetY = topInset + (visibleH - currentH) / 2;

        final ys = List<double>.filled(visible.length, 0);
        ys[currentVI] = currentTargetY;
        for (var i = currentVI - 1; i >= 0; i--) {
          final h = visible[i].grid.height * cellSize + 6;
          ys[i] = ys[i + 1] - _gap - h;
        }
        for (var i = currentVI + 1; i < visible.length; i++) {
          final prevH = visible[i - 1].grid.height * cellSize + 6;
          ys[i] = ys[i - 1] + prevH + _gap;
        }

        // Scroll by the height of the next-future section + gap. That makes
        // the future-0 section land EXACTLY where current was at the end of
        // the animation — no positional jump on advance.
        double futureH = currentH;
        if (currentVI > 0) {
          futureH = visible[currentVI - 1].grid.height * cellSize + 6;
        }
        // Reverse scroll (rewind): use the next-past section's height so
        // past-0 lands at center when rewindProgress hits 1.
        double pastH = currentH;
        if (currentVI + 1 < visible.length) {
          pastH = visible[currentVI + 1].grid.height * cellSize + 6;
        }
        final scrollOffset = scrollProgress * (futureH + _gap) -
            rewindProgress * (pastH + _gap);

        return ClipRect(
          child: SizedBox(
            width: viewportW,
            height: viewportH,
            child: Stack(
              children: [
                for (var i = 0; i < visible.length; i++)
                  _buildSection(
                    context,
                    visible[i],
                    centerX: viewportW / 2,
                    topY: ys[i] + scrollOffset,
                  ),
              ],
            ),
          ),
        );
      },
    );
  }

  Widget _buildSection(
    BuildContext context,
    _Entry e, {
    required double centerX,
    required double topY,
  }) {
    final isCurrent = e.phase == _Phase.current;
    final isFuture = e.phase == _Phase.future;
    final isPast = e.phase == _Phase.past;

    final w = e.grid.width * cellSize + 2;
    final h = e.grid.height * cellSize + 2;

    // Cells render at FULL color always — no more desaturation.
    // Phase difference is just opacity + scale + border.
    final opacity = isCurrent ? 1.0 : (isPast ? 0.78 : 0.55);
    final scale = isCurrent ? 1.0 : (isPast ? 0.95 : 0.9);

    final borderColor = isCurrent
        ? const Color(0xFFFFD060)
        : (isPast
            ? const Color(0xFF74E39C).withValues(alpha: 0.35)
            : const Color(0xFFFF6AD1).withValues(alpha: 0.35));

    return Positioned(
      left: centerX - w / 2,
      top: topY,
      child: Opacity(
        opacity: opacity,
        child: Transform.scale(
          scale: scale,
          alignment: Alignment.topCenter,
          child: Stack(
            clipBehavior: Clip.none,
            children: [
              // No more rectangular Container border — the GridPainter draws
              // the perimeter following the actual playable shape silhouette.
              SizedBox(
                key: isCurrent ? currentGridKey : null,
                width: w,
                height: h,
                child: CustomPaint(
                  size: Size(w, h),
                  painter: GridPainter(
                    grid: e.grid,
                    cellSize: cellSize,
                    material: materialForLevel(e.section.number),
                    drag: isCurrent && drag != null && drag!.isDragging
                        ? drag
                        : null,
                    outlineColor: borderColor,
                    outlineWidth: isCurrent ? 2.0 : 1.2,
                  ),
                ),
              ),
              if (!isCurrent)
                Positioned(
                  top: isFuture ? -10 : null,
                  bottom: isFuture ? null : -10,
                  left: 8,
                  child: _SectionTag(
                      number: e.section.number, isFuture: isFuture),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

class _SectionTag extends StatelessWidget {
  final int number;
  final bool isFuture;
  const _SectionTag({required this.number, required this.isFuture});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
      decoration: BoxDecoration(
        color: const Color(0xFF1A1A26),
        borderRadius: BorderRadius.circular(8),
        border: Border.all(
          color: isFuture
              ? const Color(0xFFFF6AD1).withValues(alpha: 0.5)
              : const Color(0xFF74E39C).withValues(alpha: 0.5),
          width: 1,
        ),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (!isFuture)
            const Padding(
              padding: EdgeInsets.only(right: 4),
              child: Icon(Icons.check_rounded,
                  color: Color(0xFF74E39C), size: 11),
            ),
          Text(
            'LVL $number',
            style: TextStyle(
              color: isFuture
                  ? const Color(0xFFFF6AD1)
                  : const Color(0xFF74E39C),
              fontSize: 9,
              fontWeight: FontWeight.w900,
              letterSpacing: 0.8,
            ),
          ),
        ],
      ),
    );
  }
}

enum _Phase { past, current, future }

class _Entry {
  final Section section;
  final GridState grid;
  final _Phase phase;
  _Entry(this.section, this.grid, this.phase);
}
