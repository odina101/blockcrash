import 'package:flutter/material.dart';

/// Animated ghost finger that loops from a tray position to a grid position,
/// showing first-time players how to drag a piece. Auto-hides when [show]
/// flips to false.
class TutorialOverlay extends StatefulWidget {
  final Offset trayPosition;
  final Offset gridPosition;
  final bool show;

  const TutorialOverlay({
    super.key,
    required this.trayPosition,
    required this.gridPosition,
    required this.show,
  });

  @override
  State<TutorialOverlay> createState() => _TutorialOverlayState();
}

class _TutorialOverlayState extends State<TutorialOverlay>
    with SingleTickerProviderStateMixin {
  late final AnimationController _anim;

  @override
  void initState() {
    super.initState();
    _anim = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 2400),
    )..repeat();
  }

  @override
  void dispose() {
    _anim.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedOpacity(
      opacity: widget.show ? 1 : 0,
      duration: const Duration(milliseconds: 280),
      child: IgnorePointer(
        child: AnimatedBuilder(
          animation: _anim,
          builder: (context, _) {
            final t = _anim.value;
            // Phase breakdown (loop):
            //   0.00–0.15 : fade in at tray
            //   0.15–0.30 : "press" pulse at tray
            //   0.30–0.75 : glide tray → grid (eased)
            //   0.75–0.92 : "drop" pulse at grid
            //   0.92–1.00 : fade out
            double fingerT;
            double opacity;
            double pressScale = 1.0;

            if (t < 0.15) {
              fingerT = 0;
              opacity = (t / 0.15);
            } else if (t < 0.30) {
              fingerT = 0;
              opacity = 1;
              pressScale =
                  1 - 0.18 * Curves.easeInOut.transform((t - 0.15) / 0.15);
            } else if (t < 0.75) {
              final glide = (t - 0.30) / 0.45;
              fingerT = Curves.easeInOutCubic.transform(glide);
              opacity = 1;
            } else if (t < 0.92) {
              fingerT = 1;
              opacity = 1;
              final pop = (t - 0.75) / 0.17;
              pressScale = 1.0 -
                  0.25 *
                      (pop < 0.5
                          ? Curves.easeIn.transform(pop * 2)
                          : 1 - Curves.easeOut.transform((pop - 0.5) * 2));
            } else {
              fingerT = 1;
              opacity = (1 - t) / 0.08;
              opacity = opacity.clamp(0.0, 1.0);
            }

            final pos =
                Offset.lerp(widget.trayPosition, widget.gridPosition, fingerT)!;

            return Stack(
              children: [
                // Hint badge below the grid
                Positioned(
                  top: widget.gridPosition.dy + 80,
                  left: 0,
                  right: 0,
                  child: Center(
                    child: Container(
                      padding: const EdgeInsets.symmetric(
                          horizontal: 14, vertical: 8),
                      decoration: BoxDecoration(
                        color: const Color(0xFF1A1A26),
                        borderRadius: BorderRadius.circular(12),
                        border: Border.all(
                          color: const Color(0xFFFFD060)
                              .withValues(alpha: 0.65),
                          width: 1,
                        ),
                        boxShadow: [
                          BoxShadow(
                            color: const Color(0xFFFFD060)
                                .withValues(alpha: 0.18),
                            blurRadius: 12,
                          ),
                        ],
                      ),
                      child: const Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Icon(Icons.swipe_up_rounded,
                              color: Color(0xFFFFD060), size: 16),
                          SizedBox(width: 6),
                          Text(
                            'Drag a piece to fill the level',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 13,
                              fontWeight: FontWeight.w800,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                // Trail dots — fading dots along the path behind the finger
                ..._buildTrail(pos, fingerT, opacity),
                // The "ghost finger" itself
                Positioned(
                  left: pos.dx - 28,
                  top: pos.dy - 14,
                  child: Opacity(
                    opacity: opacity,
                    child: Transform.scale(
                      scale: pressScale,
                      alignment: Alignment.topLeft,
                      child: const _GhostFinger(),
                    ),
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }

  List<Widget> _buildTrail(Offset current, double fingerT, double opacity) {
    if (fingerT <= 0.0) return const [];
    const trailCount = 4;
    final widgets = <Widget>[];
    for (var i = 1; i <= trailCount; i++) {
      final back = (fingerT - i * 0.06).clamp(0.0, 1.0);
      if (back <= 0) continue;
      final pos = Offset.lerp(widget.trayPosition, widget.gridPosition, back)!;
      final alpha = (opacity * (0.4 - i * 0.08)).clamp(0.0, 1.0);
      widgets.add(Positioned(
        left: pos.dx - 6,
        top: pos.dy - 6,
        child: IgnorePointer(
          child: Container(
            width: 12,
            height: 12,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: const Color(0xFFFFD060).withValues(alpha: alpha),
            ),
          ),
        ),
      ));
    }
    return widgets;
  }
}

class _GhostFinger extends StatelessWidget {
  const _GhostFinger();

  @override
  Widget build(BuildContext context) {
    return Stack(
      clipBehavior: Clip.none,
      children: [
        // Soft glow halo behind finger
        Positioned(
          left: -16,
          top: -16,
          child: Container(
            width: 80,
            height: 80,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              gradient: RadialGradient(
                colors: [
                  Colors.white.withValues(alpha: 0.35),
                  Colors.white.withValues(alpha: 0.0),
                ],
              ),
            ),
          ),
        ),
        // Finger icon stacked: dark outline + white fill for visibility
        Transform.translate(
          offset: const Offset(2, 2),
          child: Icon(
            Icons.touch_app_rounded,
            color: Colors.black.withValues(alpha: 0.55),
            size: 56,
          ),
        ),
        const Icon(
          Icons.touch_app_rounded,
          color: Colors.white,
          size: 56,
        ),
      ],
    );
  }
}
