import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../models/booster.dart';
import 'analytics_service.dart';

const String _kBoosterPrefix = 'booster_count_';

/// Persistent wallet of how many of each booster the player owns.
class BoosterService extends ChangeNotifier {
  final Map<BoosterKind, int> _counts = {
    for (final k in BoosterKind.values) k: 0,
  };

  bool _loaded = false;
  bool get loaded => _loaded;

  int countOf(BoosterKind kind) => _counts[kind] ?? 0;

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    for (final k in BoosterKind.values) {
      _counts[k] = prefs.getInt('$_kBoosterPrefix${boosterKindKey(k)}') ?? 0;
    }
    _loaded = true;
    notifyListeners();
  }

  Future<void> _save(BoosterKind kind) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(
      '$_kBoosterPrefix${boosterKindKey(kind)}',
      _counts[kind] ?? 0,
    );
  }

  /// Try to consume one of [kind]. Returns true on success.
  Future<bool> consume(BoosterKind kind) async {
    final cur = _counts[kind] ?? 0;
    if (cur <= 0) return false;
    _counts[kind] = cur - 1;
    await _save(kind);
    Analytics.instance.boosterUsed(boosterKindKey(kind));
    notifyListeners();
    return true;
  }

  /// Add [qty] of [kind] to the wallet. [source] tags origin for analytics.
  Future<void> grant(BoosterKind kind, int qty,
      {required String source, int? coinCost}) async {
    if (qty <= 0) return;
    _counts[kind] = (_counts[kind] ?? 0) + qty;
    await _save(kind);
    Analytics.instance.boosterPurchased(
      kind: boosterKindKey(kind),
      source: source,
      coinCost: coinCost,
    );
    notifyListeners();
  }
}
