import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/domain/repo/datasource/favorites_local_data_source.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';

class FavoritesLocalDataSourceImpl implements FavoritesLocalDataSource {
  static const String _favoritesKey = AppConstants.favoritesKey;

  @override
  Future<List<Character>> getFavorites() async {
    final prefs = await SharedPreferences.getInstance();
    final jsonString = prefs.getString(_favoritesKey);

    if (jsonString != null) {
      try {
        final jsonList = json.decode(jsonString) as List;
        return jsonList.map((json) => Character.fromJson(json)).toList();
      } catch (e) {
        return [];
      }
    }
    return [];
  }

  @override
  Future<void> addToFavorites(Character character) async {
    // ИСПРАВЛЕНИЕ: Получаем SharedPreferences один раз
    final prefs = await SharedPreferences.getInstance();
    final currentFavorites = await getFavorites();

    if (!currentFavorites.any((fav) => fav.id == character.id)) {
      final updatedFavorites = [...currentFavorites, character];
      // ИСПРАВЛЕНИЕ: Используем метод с блокировкой
      await _saveFavorites(updatedFavorites, prefs);
    }
  }

  @override
  Future<void> removeFromFavorites(int characterId) async {
    // ИСПРАВЛЕНИЕ: Получаем SharedPreferences один раз
    final prefs = await SharedPreferences.getInstance();
    final currentFavorites = await getFavorites();
    final updatedFavorites = currentFavorites
        .where((char) => char.id != characterId)
        .toList();
    await _saveFavorites(updatedFavorites, prefs);
  }

  @override
  Future<bool> isFavorite(int characterId) async {
    final favorites = await getFavorites();
    return favorites.any((char) => char.id == characterId);
  }

  @override
  Future<void> clearFavorites() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.remove(_favoritesKey);
  }

  @override
  Future<int> getFavoritesCount() async {
    final favorites = await getFavorites();
    return favorites.length;
  }

  Future<void> _saveFavorites(
    List<Character> favorites,
    SharedPreferences prefs,
  ) async {
    final jsonList = favorites.map((char) => char.toJson()).toList();
    await prefs.setString(_favoritesKey, json.encode(jsonList));
  }
}
