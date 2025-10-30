import 'package:effective_mobile_task/domain/entities/character.dart';

abstract class CharacterRemoteDataSource {
  Future<List<Character>> getCharacters({required int page, String? query});
  Future<Character> getCharacterById(int id);
  Future<List<Character>> getCharactersByIds(List<int> ids);
  Future<List<Character>> searchCharacters(String query);
}
