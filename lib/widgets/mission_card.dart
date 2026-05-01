import 'package:flutter/material.dart';

import '../game/level_curriculum.dart';

/// Pre-level banner that appears for ~1.4s on `NewSectionEvent`, telling
/// the player what this level's flavour is. Replaces the silent "next
/// section starts" feel with a visible "what's next" beat — the simplest
/// retention lift a casual puzzle game has, per Royal Match's level intro.
class MissionCard extends StatefulWidget {
  final int level;

  const MissionCard({super.key, required this.level});

  @override
  State<MissionCard> createState() => _MissionCardState();
}

class _MissionCardState extends State<MissionCard>
    with SingleTickerProviderStateMixin {
  late final AnimationController _ctrl;

  @override
  void initState() {
    super.initState();
    _ctrl = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 1600),
    )..forward();
  }

  @override
  void dispose() {
    _ctrl.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    // Use the modifier-aware theme picker so Gold Rush levels show the
    // dedicated "🥇 GOLD RUSH" banner instead of the generic per-level
    // theme.
    final theme = themeForLevelWithModifiers(widget.level);
    return AnimatedBuilder(
      animation: _ctrl,
      builder: (context, _) {
        // Three-phase animation: enter (0..0.25), hold (0.25..0.75),
        // exit (0.75..1.0). All eased.
        final t = _ctrl.value;
        double opacity;
        double scale;
        if (t < 0.25) {
          final p = t / 0.25;
          opacity = p;
          scale = 0.85 + 0.15 * p;
        } else if (t < 0.75) {
          opacity = 1.0;
          scale = 1.0;
        } else {
          final p = (t - 0.75) / 0.25;
          opacity = 1.0 - p;
          scale = 1.0 + 0.04 * p;
        }
        return IgnorePointer(
          child: Opacity(
            opacity: opacity,
            child: Transform.scale(
              scale: scale,
              child: Container(
                margin: const EdgeInsets.symmetric(horizontal: 24),
                padding:
                    const EdgeInsets.symmetric(horizontal: 18, vertical: 12),
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
                  ),
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: const Color(0xFFFFCB36),
                    width: 2.4,
                  ),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withValues(alpha: 0.45),
                      blurRadius: 16,
                      offset: const Offset(0, 6),
                    ),
                    BoxShadow(
                      color: const Color(0xFFFFCB36).withValues(alpha: 0.30),
                      blurRadius: 22,
                      spreadRadius: 1,
                    ),
                  ],
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      theme.emoji,
                      style: const TextStyle(fontSize: 26),
                    ),
                    const SizedBox(width: 10),
                    Column(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          'LVL ${widget.level} · ${theme.title.toUpperCase()}',
                          style: const TextStyle(
                            color: Color(0xFFFFD060),
                            fontSize: 13,
                            letterSpacing: 1.2,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                        const SizedBox(height: 2),
                        Text(
                          theme.subtitle,
                          style: const TextStyle(
                            color: Colors.white,
                            fontSize: 13,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}
