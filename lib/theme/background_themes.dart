import 'package:flutter/material.dart';

/// Palette used for the game's radial-gradient background. Cycles with
/// each checkpoint so long runs visibly progress through color moods.
/// Each theme is clearly distinct in HUE so transitions feel like new
/// places, not subtle shade shifts.
class BackgroundTheme {
  final Color top;
  final Color bottom;
  const BackgroundTheme(this.top, this.bottom);
}

const List<BackgroundTheme> kBackgroundThemes = [
  BackgroundTheme(Color(0xFF202050), Color(0xFF08081A)),  // 1–5    navy blue (default)
  BackgroundTheme(Color(0xFF4E1850), Color(0xFF1C061F)),  // 6–10   magenta / deep purple
  BackgroundTheme(Color(0xFF0C4850), Color(0xFF02181C)),  // 11–15  bright teal
  BackgroundTheme(Color(0xFF501A14), Color(0xFF200704)),  // 16–20  crimson red
  BackgroundTheme(Color(0xFF104820), Color(0xFF04180A)),  // 21–25  vivid forest
  BackgroundTheme(Color(0xFF503010), Color(0xFF1C1004)),  // 26–30  deep amber / orange
  BackgroundTheme(Color(0xFF282C50), Color(0xFF08081E)),  // 31–35  indigo / steel blue
  BackgroundTheme(Color(0xFF3E0C4A), Color(0xFF14021C)),  // 36–40  electric purple
  BackgroundTheme(Color(0xFF0E3050), Color(0xFF04101E)),  // 41–45  deep ocean
  BackgroundTheme(Color(0xFF503A08), Color(0xFF1C1602)),  // 46–50  golden brown
];

/// Which theme to show for a given current level number.
/// Changes every 5 levels (matches the checkpoint progression).
BackgroundTheme themeForSection(int sectionNumber) {
  final idx = ((sectionNumber - 1) ~/ 5) % kBackgroundThemes.length;
  return kBackgroundThemes[idx];
}
