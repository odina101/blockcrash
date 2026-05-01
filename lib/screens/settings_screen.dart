import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../game/game_state.dart';
import '../services/audio_service.dart';
import '../services/haptic_service.dart';
import '../widgets/casual_ui.dart';

class SettingsScreen extends StatefulWidget {
  const SettingsScreen({super.key});

  @override
  State<SettingsScreen> createState() => _SettingsScreenState();
}

class _SettingsScreenState extends State<SettingsScreen> {
  String? _testResult;
  bool _testOk = false;

  Future<bool?> _confirmReset(BuildContext context) {
    return showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF1A1A26),
        title: const Text('Reset progress?',
            style: TextStyle(color: Colors.white)),
        content: const Text(
          'This wipes your checkpoint. Next run will start from level 1.',
          style: TextStyle(color: CasualColors.bodyBrownMuted),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(false),
            child: const Text('Cancel'),
          ),
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(true),
            child: const Text('Reset',
                style: TextStyle(color: Color(0xFFFF6B6B))),
          ),
        ],
      ),
    );
  }

  Future<void> _test(AudioService audio) async {
    try {
      await audio.testSound();
      setState(() {
        _testResult = 'Played! If silent, check volume & ringer switch.';
        _testOk = true;
      });
    } catch (e) {
      setState(() {
        _testResult = '$e';
        _testOk = false;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final haptics = context.watch<HapticService>();
    final audio = context.watch<AudioService>();
    return Scaffold(
      backgroundColor: Colors.transparent,
      extendBodyBehindAppBar: true,
      body: GestureDetector(
        behavior: HitTestBehavior.opaque,
        onTap: () => Navigator.of(context).maybePop(),
        child: Container(
          color: Colors.black.withValues(alpha: 0.55),
          child: SafeArea(
            child: Center(
              child: GestureDetector(
                // Prevent taps on the card from dismissing.
                onTap: () {},
                child: SingleChildScrollView(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 20),
                    child: CasualPopIn(
                      child: CasualCard(
                        title: 'Settings',
                        topBadge: const CasualBadge(
                          icon: Icons.tune_rounded,
                          color: CasualColors.blueTop,
                          darkColor: CasualColors.blueBorder,
                        ),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            CasualToggleRow(
                              icon: Icons.vibration_rounded,
                              label: 'Haptics',
                              value: haptics.enabled,
                              onChanged: (v) => haptics.setEnabled(v),
                            ),
                            const SizedBox(height: 20),
                            CasualToggleRow(
                              icon: Icons.music_note_rounded,
                              label: 'Sounds',
                              value: audio.enabled,
                              onChanged: (v) => audio.setEnabled(v),
                            ),
                            const SizedBox(height: 26),
                            CasualButton(
                              style: CasualButtonStyle.orange,
                              icon: Icons.volume_up_rounded,
                              label: 'Test Sound',
                              width: double.infinity,
                              onPressed: audio.ready ? () => _test(audio) : null,
                            ),
                            if (_testResult != null) ...[
                              const SizedBox(height: 12),
                              Container(
                                padding: const EdgeInsets.all(10),
                                decoration: BoxDecoration(
                                  color: CasualColors.panelFill,
                                  borderRadius: BorderRadius.circular(10),
                                  border: Border.all(
                                    color: _testOk
                                        ? const Color(0xFF9DE055)
                                            .withValues(alpha: 0.5)
                                        : CasualColors.redBottom
                                            .withValues(alpha: 0.5),
                                  ),
                                ),
                                child: Text(
                                  _testResult!,
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    color: _testOk
                                        ? const Color(0xFFC2EA58)
                                        : CasualColors.redTop,
                                    fontSize: 13,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                              ),
                            ],
                            const SizedBox(height: 18),
                            CasualButton(
                              style: CasualButtonStyle.red,
                              icon: Icons.restart_alt_rounded,
                              label: 'Reset Progress',
                              width: double.infinity,
                              height: 48,
                              fontSize: 15,
                              iconSize: 20,
                              onPressed: () async {
                                final confirm = await _confirmReset(context);
                                if (confirm == true && context.mounted) {
                                  final game = context.read<GameState>();
                                  await game.scoreSystem.resetCheckpoint();
                                  game.newGame();
                                }
                              },
                            ),
                            const SizedBox(height: 26),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                CasualButton(
                                  style: CasualButtonStyle.red,
                                  icon: Icons.arrow_back_rounded,
                                  width: 80,
                                  height: 52,
                                  iconSize: 24,
                                  onPressed: () => Navigator.of(context).pop(),
                                ),
                                const SizedBox(width: 14),
                                CasualButton(
                                  style: CasualButtonStyle.green,
                                  icon: Icons.check_rounded,
                                  label: 'Done',
                                  width: 150,
                                  height: 52,
                                  fontSize: 18,
                                  iconSize: 22,
                                  onPressed: () => Navigator.of(context).pop(),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
