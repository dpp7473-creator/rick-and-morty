import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/domain/repo/datasource/favorites_local_data_source.dart';
import 'package:effective_mobile_task/domain/repo/favorites_repository.dart';

class FavoritesRepositoryImpl implements FavoritesRepository {
  final FavoritesLocalDataSource _localDataSource;

  FavoritesRepositoryImpl({required FavoritesLocalDataSource localDataSource})
    : _localDataSource = localDataSource;

  @override
  Future<List<Character>> getFavorites() async {
    return await _localDataSource.getFavorites();
  }

  @override
  Future<void> addToFavorites(Character character) async {
    await _localDataSource.addToFavorites(character);
  }

  @override
  Future<void> removeFromFavorites(int characterId) async {
    await _localDataSource.removeFromFavorites(characterId);
  }

  @override
  Future<bool> isFavorite(int characterId) async {
    return await _localDataSource.isFavorite(characterId);
  }

  @override
  Future<void> clearFavorites() async {
    await _localDataSource.clearFavorites();
  }

  @override
  Future<int> getFavoritesCount() async {
    return await _localDataSource.getFavoritesCount();
  }
}
