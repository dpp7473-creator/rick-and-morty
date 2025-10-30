import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/domain/repo/favorites_repository.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';

part 'favorites_event.dart';
part 'favorites_state.dart';
part 'favorites_bloc.freezed.dart';

class FavoritesBloc extends Bloc<FavoritesEvent, FavoritesState> {
  final FavoritesRepository favoritesRepository;
  String _sortBy = AppConstants.defaultSortBy;

  FavoritesBloc({required this.favoritesRepository})
    : super(const FavoritesState.initial()) {
    on<LoadFavorites>(_onLoadFavorites);
    on<AddToFavorites>(_onAddToFavorites);
    on<RemoveFromFavorites>(_onRemoveFromFavorites);
    on<SortFavorites>(_onSortFavorites);
    on<ClearFavorites>(_onClearFavorites);
  }

  Future<void> _onLoadFavorites(
    LoadFavorites event,
    Emitter<FavoritesState> emit,
  ) async {
    try {
      emit(const FavoritesState.loading());

      final favorites = await favoritesRepository.getFavorites();
      final sortedFavorites = _sortFavorites(favorites, _sortBy);

      emit(FavoritesState.loaded(favorites: sortedFavorites, sortBy: _sortBy));
    } catch (error) {
      emit(FavoritesState.error(message: error.toString()));
    }
  }

  Future<void> _onAddToFavorites(
    AddToFavorites event,
    Emitter<FavoritesState> emit,
  ) async {
    final currentState = state;
    if (currentState is! FavoritesLoaded) return;

    try {
      await favoritesRepository.addToFavorites(event.character);
      final updatedFavorites = [...currentState.favorites, event.character];
      final sortedFavorites = _sortFavorites(updatedFavorites, _sortBy);

      emit(currentState.copyWith(favorites: sortedFavorites));
    } catch (error) {
      emit(
        FavoritesState.error(
          message: error.toString(),
          favorites: currentState.favorites,
        ),
      );
    }
  }

  Future<void> _onRemoveFromFavorites(
    RemoveFromFavorites event,
    Emitter<FavoritesState> emit,
  ) async {
    final currentState = state;
    if (currentState is! FavoritesLoaded) return;

    try {
      await favoritesRepository.removeFromFavorites(event.character.id);
      final updatedFavorites = currentState.favorites
          .where((c) => c.id != event.character.id) // Убрали ? перед .id
          .toList();

      final sortedFavorites = _sortFavorites(updatedFavorites, _sortBy);

      emit(currentState.copyWith(favorites: sortedFavorites));
    } catch (error) {
      emit(
        FavoritesState.error(
          message: error.toString(),
          favorites: currentState.favorites,
        ),
      );
    }
  }

  Future<void> _onSortFavorites(
    SortFavorites event,
    Emitter<FavoritesState> emit,
  ) async {
    final currentState = state;
    if (currentState is! FavoritesLoaded) return;

    _sortBy = event.by;
    final sortedFavorites = _sortFavorites(currentState.favorites, event.by);

    emit(currentState.copyWith(favorites: sortedFavorites, sortBy: event.by));
  }

  Future<void> _onClearFavorites(
    ClearFavorites event,
    Emitter<FavoritesState> emit,
  ) async {
    try {
      await favoritesRepository.clearFavorites();
      emit(const FavoritesState.loaded(favorites: []));
    } catch (error) {
      emit(FavoritesState.error(message: error.toString()));
    }
  }

  List<Character> _sortFavorites(List<Character> favorites, String sortBy) {
    return List<Character>.from(favorites)..sort((a, b) {
      switch (sortBy) {
        case AppConstants.sortByName:
          return a.name.compareTo(b.name);
        case AppConstants.sortByNameDesc:
          return b.name.compareTo(a.name); // Обратный порядок
        case AppConstants.sortByStatus:
          return a.status.compareTo(b.status);
        case AppConstants.sortBySpecies:
          return a.species.compareTo(b.species);
        default:
          return 0; // Без сортировки
      }
    });
  }
}
