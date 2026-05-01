import 'package:flutter/material.dart';

import '../game/score_system.dart' show kCheckpointInterval;
import '../services/audio_service.dart';

/// Provides a GlobalKey that the score widget attaches to, so the game can
/// compute the score's world position for any flying-particle target. Kept
/// so existing emitter code stays compatible.
class CoinTargetRegistry {
  final GlobalKey key = GlobalKey();

  Offset? globalCenter() {
    final ctx = key.currentContext;
    if (ctx == null) return null;
    final box = ctx.findRenderObject() as RenderBox?;
    if (box == null || !box.hasSize) return null;
    final topLeft = box.localToGlobal(Offset.zero);
    return topLeft + Offset(box.size.width / 2, box.size.height / 2);
  }
}

class ScoreHud extends StatefulWidget {
  final int score;
  final int highScore;
  final int sectionNumber;
  final int bestSection; // ignore: unused_element_parameter
  final CoinTargetRegistry registry;
  final int? displayOverride;
  final VoidCallback? onSettingsPressed;

  const ScoreHud({
    super.key,
    required this.score,
    required this.highScore,
    required this.sectionNumber,
    required this.bestSection,
    required this.registry,
    this.displayOverride,
    this.onSettingsPressed,
  });

  @override
  State<ScoreHud> createState() => ScoreHudState();
}

class ScoreHudState extends State<ScoreHud> with TickerProviderStateMixin {
  late final AnimationController _pulse;

  @override
  void initState() {
    super.initState();
    _pulse = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 180),
    );
  }

  @override
  void dispose() {
    _pulse.dispose();
    super.dispose();
  }

  void pulse() {
    if (!mounted) return;
    _pulse.forward(from: 0).then((_) {
      if (mounted) _pulse.reverse();
    });
  }

  @override
  Widget build(BuildContext context) {
    final displayed = widget.displayOverride ?? widget.score;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        _SectionChip(number: widget.sectionNumber),
        _ScoreBestPanel(
          key: widget.registry.key,
          score: displayed,
          best: widget.highScore,
          pulse: _pulse,
        ),
        _SettingsButton(onPressed: widget.onSettingsPressed),
      ],
    );
  }
}

// ─── Score + Best combined panel ──────────────────────────────────────────

class _ScoreBestPanel extends StatelessWidget {
  final int score;
  final int best;
  final AnimationController pulse;
  const _ScoreBestPanel({
    super.key,
    required this.score,
    required this.best,
    required this.pulse,
  });

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: pulse,
      builder: (context, child) {
        final scale = 1.0 + pulse.value * 0.08;
        return Transform.scale(scale: scale, child: child);
      },
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 7),
        decoration: BoxDecoration(
          // Brighter Jewel Crush palette: warm purple-brown gradient with
          // a thick gold border + outer glow. Pops more than the old slate.
          gradient: const LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
          ),
          borderRadius: BorderRadius.circular(16),
          border: Border.all(
            color: const Color(0xFFFFCB36),
            width: 2.4,
          ),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.55),
              blurRadius: 8,
              offset: const Offset(0, 4),
            ),
            BoxShadow(
              color: const Color(0xFFFFCB36).withValues(alpha: 0.22),
              blurRadius: 10,
              spreadRadius: 1,
            ),
          ],
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            _StatColumn(
              label: 'SCORE',
              value: score,
              valueColor: const Color(0xFFFFD060),
              animateChange: true,
            ),
            Container(
              width: 1,
              height: 28,
              margin: const EdgeInsets.symmetric(horizontal: 12),
              color: Colors.white.withValues(alpha: 0.15),
            ),
            _StatColumn(
              label: 'BEST',
              value: best,
              valueColor: Colors.white,
              animateChange: false,
              icon: Icons.emoji_events_rounded,
            ),
          ],
        ),
      ),
    );
  }
}

class _StatColumn extends StatelessWidget {
  final String label;
  final int value;
  final Color valueColor;
  final bool animateChange;
  final IconData? icon;
  const _StatColumn({
    required this.label,
    required this.value,
    required this.valueColor,
    required this.animateChange,
    this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            if (icon != null) ...[
              Icon(icon, color: valueColor, size: 11),
              const SizedBox(width: 3),
            ],
            Text(
              label,
              style: TextStyle(
                color: valueColor.withValues(alpha: 0.85),
                fontSize: 10,
                letterSpacing: 1.2,
                fontWeight: FontWeight.w900,
              ),
            ),
          ],
        ),
        const SizedBox(height: 2),
        animateChange
            ? AnimatedSwitcher(
                duration: const Duration(milliseconds: 160),
                transitionBuilder: (child, anim) => FadeTransition(
                  opacity: anim,
                  child: ScaleTransition(scale: anim, child: child),
                ),
                child: Text(
                  '$value',
                  key: ValueKey(value),
                  style: TextStyle(
                    color: valueColor,
                    fontSize: 22,
                    height: 1.0,
                    fontWeight: FontWeight.w900,
                    fontFeatures: const [FontFeature.tabularFigures()],
                  ),
                ),
              )
            : Text(
                '$value',
                style: TextStyle(
                  color: valueColor,
                  fontSize: 22,
                  height: 1.0,
                  fontWeight: FontWeight.w900,
                  fontFeatures: const [FontFeature.tabularFigures()],
                ),
              ),
      ],
    );
  }
}

// ─── Section chip ─────────────────────────────────────────────────────────

class _SectionChip extends StatelessWidget {
  final int number;
  const _SectionChip({required this.number});

  @override
  Widget build(BuildContext context) {
    // Next checkpoint level — shown as a persistent "🏁 N" hint so players
    // understand the 5-level checkpoint system at a glance.
    final nextCheckpoint =
        ((number - 1) ~/ kCheckpointInterval + 1) * kCheckpointInterval;
    final atCheckpoint = number == nextCheckpoint;

    return _ChipBox(
      borderColor: const Color(0xFFFF6AD1),
      width: 74,
      height: 66,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          FittedBox(
            fit: BoxFit.scaleDown,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              mainAxisSize: MainAxisSize.min,
              children: [
                const Text(
                  'LVL ',
                  style: TextStyle(
                    color: Color(0xFFFF6AD1),
                    fontSize: 9,
                    letterSpacing: 1.0,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                Text(
                  '$number',
                  style: const TextStyle(
                    color: Color(0xFFFF6AD1),
                    fontSize: 20,
                    fontWeight: FontWeight.w900,
                    height: 1.0,
                    fontFeatures: [FontFeature.tabularFigures()],
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 3),
          // Checkpoint progress bar — fills as player approaches next flag.
          _CheckpointProgress(
            level: number,
            atCheckpoint: atCheckpoint,
          ),
          const SizedBox(height: 2),
          FittedBox(
            fit: BoxFit.scaleDown,
            child: Row(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.flag_rounded,
                    size: 10,
                    color: atCheckpoint
                        ? const Color(0xFFFFD060)
                        : const Color(0xFF9BE3B6)),
                const SizedBox(width: 2),
                Text(
                  '$nextCheckpoint',
                  style: TextStyle(
                    color: atCheckpoint
                        ? const Color(0xFFFFD060)
                        : const Color(0xFF9BE3B6),
                    fontSize: 9,
                    fontWeight: FontWeight.w900,
                    height: 1.0,
                    letterSpacing: 0.5,
                    fontFeatures: const [FontFeature.tabularFigures()],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

/// Row of [kCheckpointInterval] dots — filled dots = levels completed in
/// the current checkpoint block. Last dot lights gold at checkpoint level.
class _CheckpointProgress extends StatelessWidget {
  final int level;
  final bool atCheckpoint;
  const _CheckpointProgress({
    required this.level,
    required this.atCheckpoint,
  });

  @override
  Widget build(BuildContext context) {
    final posInBlock = ((level - 1) % kCheckpointInterval) + 1;
    return Row(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: List.generate(kCheckpointInterval, (i) {
        final filled = i < posInBlock;
        final isFlag = i == kCheckpointInterval - 1;
        final color = filled
            ? (isFlag && atCheckpoint
                ? const Color(0xFFFFD060)
                : const Color(0xFFFF6AD1))
            : Colors.white.withValues(alpha: 0.22);
        return Container(
          width: isFlag ? 6 : 5,
          height: isFlag ? 6 : 5,
          margin: const EdgeInsets.symmetric(horizontal: 1.2),
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: color,
            boxShadow: filled
                ? [
                    BoxShadow(
                      color: color.withValues(alpha: 0.6),
                      blurRadius: 3,
                    )
                  ]
                : null,
          ),
        );
      }),
    );
  }
}

class _SettingsButton extends StatelessWidget {
  final VoidCallback? onPressed;
  const _SettingsButton({this.onPressed});

  @override
  Widget build(BuildContext context) {
    return _ChipBox(
      borderColor: Colors.white.withValues(alpha: 0.4),
      width: 46,
      onTap: onPressed,
      child: const Icon(
        Icons.settings_rounded,
        color: Colors.white70,
        size: 20,
      ),
    );
  }
}

class _ChipBox extends StatelessWidget {
  final Widget child;
  final Color borderColor;
  final double width;
  final double height;
  final VoidCallback? onTap;
  const _ChipBox({
    required this.child,
    required this.borderColor,
    required this.width,
    this.height = 50,
    this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final box = Container(
      width: width,
      height: height,
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
        ),
        borderRadius: BorderRadius.circular(13),
        border: Border.all(color: borderColor, width: 2.2),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withValues(alpha: 0.55),
            blurRadius: 7,
            offset: const Offset(0, 3),
          ),
          BoxShadow(
            color: borderColor.withValues(alpha: 0.25),
            blurRadius: 8,
            spreadRadius: 0.5,
          ),
        ],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(11),
        child: Stack(
          children: [
            // Inner glossy rim — same trick as the panel/button: faint
            // white inset so the chip feels like a polished gem holder.
            Positioned.fill(
              child: IgnorePointer(
                child: Container(
                  margin: const EdgeInsets.all(1.2),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(
                      color: Colors.white.withValues(alpha: 0.18),
                      width: 1.0,
                    ),
                  ),
                ),
              ),
            ),
            // Top gloss for "carved" look
            Positioned(
              top: 1,
              left: 4,
              right: 4,
              height: height * 0.35,
              child: IgnorePointer(
                child: Container(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topCenter,
                      end: Alignment.bottomCenter,
                      colors: [
                        Colors.white.withValues(alpha: 0.10),
                        Colors.white.withValues(alpha: 0.0),
                      ],
                    ),
                    borderRadius: const BorderRadius.vertical(
                      top: Radius.circular(10),
                    ),
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 4, horizontal: 4),
              child: Center(child: child),
            ),
          ],
        ),
      ),
    );
    if (onTap == null) return box;
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        AudioService.clickSfx();
        onTap!();
      },
      child: box,
    );
  }
}
