import 'dart:async';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/domain/repo/character_repository.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';

part 'character_event.dart';
part 'character_state.dart';
part 'character_bloc.freezed.dart';

class CharactersBloc extends Bloc<CharactersEvent, CharactersState> {
  final CharacterRepository _repository;
  final int _charactersPerPage = AppConstants.charactersPerPage;

  String? _currentQuery;

  CharactersBloc({required CharacterRepository repository})
    : _repository = repository,
      super(const CharactersState.initial()) {
    // Register each event with its handler
    on<LoadCharacters>(_onLoadCharacters);
    on<LoadNextPage>(_onLoadNextPage);
    on<RefreshCharacters>(_onRefreshCharacters);
    on<SearchCharacters>(_onSearchCharacters);
  }

  Future<void> _onLoadCharacters(
    LoadCharacters event,
    Emitter<CharactersState> emit,
  ) async {
    emit(const CharactersState.loading(isFirstFetch: true));

    try {
      final characters = await _repository.getCharacters(
        page: 1,
        query: _currentQuery,
      );

      if (emit.isDone) return;

      emit(
        CharactersState.loaded(
          characters: characters,
          currentPage: 1,
          hasReachedMax: characters.length < _charactersPerPage,
        ),
      );
    } catch (error) {
      if (emit.isDone) return;
      emit(CharactersState.error(message: error.toString()));
    }
  }

  Future<void> _onLoadNextPage(
    LoadNextPage event,
    Emitter<CharactersState> emit,
  ) async {
    final currentState = state;
    if (currentState is! CharactersLoaded ||
        currentState.isLoadingMore ||
        currentState.hasReachedMax) {
      return;
    }

    try {
      // Показываем состояние загрузки следующей страницы
      emit(currentState.copyWith(isLoadingMore: true));

      final nextPage = currentState.currentPage + 1;
      final newCharacters = await _repository.getCharacters(
        page: nextPage,
        query: _currentQuery,
      );

      if (newCharacters.isEmpty) {
        emit(currentState.copyWith(hasReachedMax: true));
      } else {
        final allCharacters = [...currentState.characters, ...newCharacters];
        emit(
          CharactersState.loaded(
            characters: allCharacters,
            currentPage: nextPage,
            hasReachedMax: newCharacters.length < _charactersPerPage,
            isLoadingMore: false,
          ),
        );
      }
    } catch (error) {
      emit(
        CharactersState.error(
          message: error.toString(),
          characters: currentState.characters,
        ),
      );
    }
  }

  Future<void> _onRefreshCharacters(
    RefreshCharacters event,
    Emitter<CharactersState> emit,
  ) async {
    _currentQuery = null;
    await _onLoadCharacters(const LoadCharacters(), emit);
  }

  Future<void> _onSearchCharacters(
    SearchCharacters event,
    Emitter<CharactersState> emit,
  ) async {
    _currentQuery = event.query.isNotEmpty ? event.query : null;
    await _onLoadCharacters(const LoadCharacters(), emit);
  }
}
