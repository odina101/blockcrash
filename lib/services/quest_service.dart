import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'analytics_service.dart';
import 'streak_service.dart';

/// One quest template — the "rule" for what counts as progress.
///
/// Templates are *daily*: pick 3, persist them for the day, reset at the
/// next local-time midnight. Each template has a fixed coin reward sized
/// so completing all three pays roughly one continue (50/100/200 coins).
class QuestTemplate {
  /// Stable id used as the persistence key.
  final String id;
  final String title;
  final String description;
  final int target;
  final int rewardCoins;
  const QuestTemplate({
    required this.id,
    required this.title,
    required this.description,
    required this.target,
    required this.rewardCoins,
  });
}

/// All available templates. Daily roll picks 3 distinct ones — order is
/// deterministic-per-day via the date-derived seed so the user sees the
/// same set across cold starts on the same calendar day.
const List<QuestTemplate> kQuestPool = [
  QuestTemplate(
    id: 'levels_5',
    title: 'Steady Progress',
    description: 'Complete 5 levels',
    target: 5,
    rewardCoins: 50,
  ),
  QuestTemplate(
    id: 'levels_10',
    title: 'Long Run',
    description: 'Complete 10 levels in one day',
    target: 10,
    rewardCoins: 100,
  ),
  QuestTemplate(
    id: 'checkpoint_1',
    title: 'Checkpoint Hunter',
    description: 'Reach a checkpoint level',
    target: 1,
    rewardCoins: 75,
  ),
  QuestTemplate(
    id: 'placements_30',
    title: 'Place It Right',
    description: 'Place 30 pieces',
    target: 30,
    rewardCoins: 50,
  ),
  QuestTemplate(
    id: 'hammer_1',
    title: 'Hammer Time',
    description: 'Use a Hammer booster',
    target: 1,
    rewardCoins: 60,
  ),
  QuestTemplate(
    id: 'swap_1',
    title: 'Reshuffle',
    description: 'Use a Swap booster',
    target: 1,
    rewardCoins: 60,
  ),
  QuestTemplate(
    id: 'sessions_2',
    title: 'Come Back',
    description: 'Play in 2 separate sessions today',
    target: 2,
    rewardCoins: 80,
  ),
  QuestTemplate(
    id: 'score_5000',
    title: 'High Roller',
    description: 'Score 5,000 in a single run',
    target: 5000,
    rewardCoins: 100,
  ),
];

const String _kQuestDayKey = 'quest_day_key';
const String _kQuestIdsKey = 'quest_ids';
const String _kQuestProgressPrefix = 'quest_progress_';
const String _kQuestClaimedPrefix = 'quest_claimed_';
const String _kQuestSessionTokenKey = 'quest_session_token';

class QuestState {
  final QuestTemplate template;
  int progress;
  bool claimed;
  QuestState({
    required this.template,
    required this.progress,
    required this.claimed,
  });

  bool get complete => progress >= template.target;
  bool get claimable => complete && !claimed;
}

/// Drives the daily-quest retention layer.
///
///   * 3 quests per local-time day, persistent.
///   * Progress is bumped via dedicated hook methods called from the
///     game-event listener.
///   * Claim grants coins via the StreakService wallet.
class QuestService extends ChangeNotifier {
  final StreakService _streak;
  QuestService(this._streak);

  String? _dayKey;
  List<QuestState> _quests = const [];
  bool _loaded = false;
  bool get loaded => _loaded;

  List<QuestState> get quests => _quests;

  /// True when at least one quest is complete and unclaimed — drives the
  /// glowing quest chip in the HUD.
  bool get anyClaimable => _quests.any((q) => q.claimable);

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    final today = _todayKey();
    final saved = prefs.getString(_kQuestDayKey);
    if (saved != today) {
      // Roll a new day's quests.
      await _rollForDay(prefs, today);
    } else {
      final ids = prefs.getStringList(_kQuestIdsKey) ?? const [];
      _quests = [
        for (final id in ids)
          if (_byId(id) != null)
            QuestState(
              template: _byId(id)!,
              progress: prefs.getInt('$_kQuestProgressPrefix$id') ?? 0,
              claimed: prefs.getBool('$_kQuestClaimedPrefix$id') ?? false,
            ),
      ];
      // If saved data was somehow corrupt, re-roll.
      if (_quests.length != 3) await _rollForDay(prefs, today);
    }
    _dayKey = today;
    _loaded = true;
    notifyListeners();
  }

  Future<void> _rollForDay(SharedPreferences prefs, String dayKey) async {
    // Deterministic per-day pick: hash the day string into the pool order.
    final seed = dayKey.codeUnits.fold<int>(0, (a, b) => (a + b) & 0xFFFF);
    final ordered = [...kQuestPool]..sort(
        (a, b) => ((a.id.hashCode + seed) & 0xFFFF)
            .compareTo((b.id.hashCode + seed) & 0xFFFF));
    final picked = ordered.take(3).toList();
    _quests = [
      for (final t in picked)
        QuestState(template: t, progress: 0, claimed: false),
    ];
    await prefs.setString(_kQuestDayKey, dayKey);
    await prefs.setStringList(
        _kQuestIdsKey, picked.map((t) => t.id).toList());
    for (final q in _quests) {
      await prefs.setInt('$_kQuestProgressPrefix${q.template.id}', 0);
      await prefs.setBool('$_kQuestClaimedPrefix${q.template.id}', false);
    }
    // Reset session-token so the "play 2 sessions" quest can re-count.
    await prefs.remove(_kQuestSessionTokenKey);
  }

  static QuestTemplate? _byId(String id) {
    for (final t in kQuestPool) {
      if (t.id == id) return t;
    }
    return null;
  }

  Future<void> _bump(String id, int delta) async {
    final q = _quests.firstWhere(
      (q) => q.template.id == id,
      orElse: () => QuestState(
          template: const QuestTemplate(
              id: '_', title: '', description: '', target: 0, rewardCoins: 0),
          progress: 0,
          claimed: false),
    );
    if (q.template.id == '_') return;
    if (q.complete) return;
    q.progress = (q.progress + delta).clamp(0, q.template.target);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt('$_kQuestProgressPrefix$id', q.progress);
    notifyListeners();
  }

  /// Hook: a section/level just completed. Bumps the level-count quests
  /// and the checkpoint quest where relevant.
  Future<void> recordLevelComplete(int sectionNumber) async {
    await _bump('levels_5', 1);
    await _bump('levels_10', 1);
    if (sectionNumber > 0 && sectionNumber % 5 == 0) {
      await _bump('checkpoint_1', 1);
    }
  }

  /// Hook: a piece was placed.
  Future<void> recordPlacement() async => _bump('placements_30', 1);

  /// Hook: a hammer / swap booster fired.
  Future<void> recordBooster(String kind) async {
    if (kind == 'hammer') await _bump('hammer_1', 1);
    if (kind == 'swap') await _bump('swap_1', 1);
  }

  /// Hook: peak run score on this run reached [score]. Idempotent.
  Future<void> recordRunScore(int score) async {
    final q = _quests.firstWhere(
      (q) => q.template.id == 'score_5000',
      orElse: () => QuestState(
          template: const QuestTemplate(
              id: '_', title: '', description: '', target: 0, rewardCoins: 0),
          progress: 0,
          claimed: false),
    );
    if (q.template.id == '_' || q.complete) return;
    if (score > q.progress) {
      q.progress = score.clamp(0, q.template.target);
      final prefs = await SharedPreferences.getInstance();
      await prefs.setInt('$_kQuestProgressPrefix${q.template.id}', q.progress);
      notifyListeners();
    }
  }

  /// Hook: app foregrounded. Bumps the "play 2 sessions" quest at most
  /// once per session — the session token is stored in prefs so two cold
  /// starts on the same day each count once.
  Future<void> recordSessionStart() async {
    final prefs = await SharedPreferences.getInstance();
    final today = _todayKey();
    final tok = prefs.getString(_kQuestSessionTokenKey);
    if (tok == today) return;
    await prefs.setString(_kQuestSessionTokenKey, today);
    await _bump('sessions_2', 1);
  }

  /// Claim a completed-but-unclaimed quest. Returns true on success.
  Future<bool> claim(String id) async {
    final q = _quests.firstWhere(
      (q) => q.template.id == id,
      orElse: () => QuestState(
          template: const QuestTemplate(
              id: '_', title: '', description: '', target: 0, rewardCoins: 0),
          progress: 0,
          claimed: false),
    );
    if (q.template.id == '_' || !q.claimable) return false;
    q.claimed = true;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool('$_kQuestClaimedPrefix$id', true);
    await _streak.addCoins(q.template.rewardCoins, source: 'quest_$id');
    Analytics.instance.questClaimed(
      template: id,
      reward: q.template.rewardCoins,
    );
    notifyListeners();
    return true;
  }

  /// Force a midnight rollover check. Call periodically (e.g. on app
  /// resume) so a session that crosses midnight refreshes itself.
  Future<void> maybeRollover() async {
    final today = _todayKey();
    if (_dayKey == today) return;
    final prefs = await SharedPreferences.getInstance();
    await _rollForDay(prefs, today);
    _dayKey = today;
    notifyListeners();
  }

  static String _todayKey() {
    final n = DateTime.now();
    return '${n.year.toString().padLeft(4, '0')}-'
        '${n.month.toString().padLeft(2, '0')}-'
        '${n.day.toString().padLeft(2, '0')}';
  }
}
