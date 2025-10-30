import 'dart:convert';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';
import 'package:http/http.dart' as http;

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/domain/repo/datasource/character_remote_data_source.dart';
import 'package:effective_mobile_task/data/exceptions/api_exception.dart';

class CharacterRemoteDataSourceImpl implements CharacterRemoteDataSource {
  final http.Client client;
  final String baseUrl = AppConstants.baseUrl;

  CharacterRemoteDataSourceImpl({required this.client});

  @override
  Future<List<Character>> getCharacters({
    required int page,
    String? query,
  }) async {
    try {
      final url = query != null
          ? '$baseUrl/character/?page=$page&name=$query'
          : '$baseUrl/character/?page=$page';

      final response = await client.get(Uri.parse(url));

      if (response.statusCode == 200) {
        final data = json.decode(response.body);
        final results = data['results'] as List;
        return results.map((json) => Character.fromJson(json)).toList();
      } else if (response.statusCode == 404) {
        return [];
      } else {
        throw ApiException(
          'Failed to load characters: ${response.statusCode}',
          response.statusCode,
        );
      }
    } catch (e) {
      throw ApiException('Network error: $e', 0);
    }
  }

  @override
  Future<Character> getCharacterById(int id) async {
    try {
      final response = await client.get(Uri.parse('$baseUrl/character/$id'));

      if (response.statusCode == 200) {
        final data = json.decode(response.body);
        return Character.fromJson(data);
      } else {
        throw ApiException(
          'Failed to load character: ${response.statusCode}',
          response.statusCode,
        );
      }
    } catch (e) {
      throw ApiException('Network error: $e', 0);
    }
  }

  @override
  Future<List<Character>> getCharactersByIds(List<int> ids) async {
    try {
      if (ids.isEmpty) return [];

      final idsString = ids.join(',');
      final response = await client.get(
        Uri.parse('$baseUrl/character/$idsString'),
      );

      if (response.statusCode == 200) {
        final data = json.decode(response.body);
        if (data is List) {
          return data.map((json) => Character.fromJson(json)).toList();
        } else {
          return [Character.fromJson(data)];
        }
      } else {
        throw ApiException(
          'Failed to load characters: ${response.statusCode}',
          response.statusCode,
        );
      }
    } catch (e) {
      throw ApiException('Network error: $e', 0);
    }
  }

  @override
  Future<List<Character>> searchCharacters(String query) async {
    return await getCharacters(page: 1, query: query);
  }
}
