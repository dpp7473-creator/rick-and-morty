import 'package:effective_mobile_task/domain/entities/character.dart';

abstract class CharacterLocalDataSource {
  Future<void> cacheCharacters(List<Character> characters);
  Future<List<Character>> getCachedCharacters();
  Future<Character?> getCharacterById(int id);
  Future<bool> hasCachedData();
  Future<void> clearCache();
}
