import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/router/app_router.dart';
import 'package:effective_mobile_task/presentation/widget/character_card_widget.dart';
import 'package:effective_mobile_task/presentation/widget/error_retry_widget.dart';
import 'package:effective_mobile_task/presentation/widget/loading_indicator.dart';
import 'package:effective_mobile_task/presentation/widget/search_delegate.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/bloc/character_bloc.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/bloc/favorites_bloc.dart'; // Добавляем импорт

@RoutePage()
class CharactersScreen extends StatefulWidget {
  const CharactersScreen({super.key});

  @override
  State<CharactersScreen> createState() => _CharactersScreenState();
}

class _CharactersScreenState extends State<CharactersScreen> {
  final _scrollController = ScrollController();
  final _searchController = TextEditingController();
  List<Character> _currentCharacters = [];

  @override
  void initState() {
    super.initState();
    _scrollController.addListener(_onScroll);
    _loadInitialData();

    context.read<FavoritesBloc>().add(LoadFavorites());
  }

  void _loadInitialData() {
    context.read<CharactersBloc>().add(const CharactersEvent.loadCharacters());
  }

  void _onScroll() {
    if (_scrollController.position.pixels ==
        _scrollController.position.maxScrollExtent) {
      context.read<CharactersBloc>().add(const CharactersEvent.loadNextPage());
    }
  }

  void _onRefresh() {
    _searchController.clear();
    context.read<CharactersBloc>().add(
      const CharactersEvent.refreshCharacters(),
    );
  }

  @override
  void dispose() {
    _scrollController.dispose();
    _searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(AppStrings.characters),
        actions: [
          IconButton(icon: Icon(Icons.search), onPressed: _showSearchDialog),
          IconButton(
            icon: Icon(Icons.settings),
            onPressed: () => context.router.push(const SettingsRoute()),
            tooltip: AppStrings.settings,
          ),
        ],
      ),
      body: MultiBlocListener(
        listeners: [
          BlocListener<CharactersBloc, CharactersState>(
            listener: (context, state) {
              state.mapOrNull(
                loaded: (state) => _currentCharacters = state.characters,
                loading: (state) => _currentCharacters = state.characters,
                error: (state) => _currentCharacters = state.characters,
              );
            },
          ),
          BlocListener<FavoritesBloc, FavoritesState>(
            listener: (context, state) {
              setState(() {});
            },
          ),
        ],
        child: BlocBuilder<CharactersBloc, CharactersState>(
          builder: (context, state) {
            return RefreshIndicator(
              onRefresh: () async => _onRefresh(),
              child: _buildContent(state),
            );
          },
        ),
      ),
    );
  }

  Widget _buildContent(CharactersState state) {
    return state.map(
      initial: (state) => const LoadingIndicator(),
      loading: (state) => state.isFirstFetch
          ? const LoadingIndicator()
          : _buildCharacterList(state.characters),
      loaded: (state) => _buildCharacterList(
        state.characters,
        hasReachedMax: state.hasReachedMax,
        isLoadingMore: state.isLoadingMore,
      ),
      error: (state) => state.characters.isEmpty
          ? ErrorRetryWidget(message: state.message, onRetry: _loadInitialData)
          : Column(
              children: [
                Expanded(child: _buildCharacterList(state.characters)),
              ],
            ),
    );
  }

  Widget _buildCharacterList(
    List<Character> characters, {
    bool hasReachedMax = false,
    bool isLoadingMore = false,
  }) {
    if (characters.isEmpty) {
      return Center(child: Text(AppStrings.noCharactersFound));
    }

    return ListView.builder(
      controller: _scrollController,
      itemCount: hasReachedMax ? characters.length : characters.length + 1,
      itemBuilder: (context, index) {
        if (index >= characters.length) {
          return isLoadingMore
              ? Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Center(child: CircularProgressIndicator()),
                )
              : SizedBox.shrink();
        }
        return CharacterCard(
          character: characters[index],
          showStatusIndicator: true,
        );
      },
    );
  }

  void _showSearchDialog() {
    showSearch(
      context: context,
      delegate: CharacterSearchDelegate(
        bloc: context.read<CharactersBloc>(),
        initialCharacters: _currentCharacters,
      ),
    );
  }
}
