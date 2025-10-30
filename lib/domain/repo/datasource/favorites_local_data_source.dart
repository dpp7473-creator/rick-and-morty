import 'package:effective_mobile_task/domain/entities/character.dart';

abstract class FavoritesLocalDataSource {
  Future<List<Character>> getFavorites();
  Future<void> addToFavorites(Character character);
  Future<void> removeFromFavorites(int characterId);
  Future<bool> isFavorite(int characterId);
  Future<void> clearFavorites();
  Future<int> getFavoritesCount();
}
