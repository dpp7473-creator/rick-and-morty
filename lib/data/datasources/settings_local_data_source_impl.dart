import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import 'package:effective_mobile_task/domain/entities/app_settings.dart';
import 'package:effective_mobile_task/domain/repo/datasource/settings_local_data_source.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';

class SettingsLocalDataSourceImpl implements SettingsLocalDataSource {
  static const String _settingsKey = AppConstants.settingsKey;

  @override
  Future<AppSettings> getSettings() async {
    final prefs = await SharedPreferences.getInstance();
    final jsonString = prefs.getString(_settingsKey);

    if (jsonString != null) {
      try {
        final jsonMap = json.decode(jsonString) as Map<String, dynamic>;
        return AppSettings.fromJson(jsonMap);
      } catch (e) {
        return const AppSettings();
      }
    }
    return const AppSettings();
  }

  @override
  Future<void> saveSettings({required AppSettings settings}) async {
    final prefs = await SharedPreferences.getInstance();
    final jsonString = json.encode(settings.toJson());
    await prefs.setString(_settingsKey, jsonString);
  }

  @override
  Future<void> resetSettings() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.remove(_settingsKey);
  }
}
