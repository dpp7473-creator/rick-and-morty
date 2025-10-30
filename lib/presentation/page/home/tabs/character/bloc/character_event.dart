part of 'character_bloc.dart';

@freezed
class CharactersEvent with _$CharactersEvent {
  const factory CharactersEvent.loadCharacters() = LoadCharacters;

  const factory CharactersEvent.loadNextPage() = LoadNextPage;

  const factory CharactersEvent.refreshCharacters() = RefreshCharacters;

  const factory CharactersEvent.searchCharacters(String query) =
      SearchCharacters;
}
