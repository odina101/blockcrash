# Keep audioplayers native bridge classes — R8 otherwise strips them and
# the plugin fails silently in release builds.
-keep class xyz.luan.audioplayers.** { *; }

# Keep Flutter plugin registration metadata.
-keep class io.flutter.embedding.** { *; }
-keep class io.flutter.plugin.** { *; }

# Preserve shared_preferences native handlers.
-keep class io.flutter.plugins.** { *; }
