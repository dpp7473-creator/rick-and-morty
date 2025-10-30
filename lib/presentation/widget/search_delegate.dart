import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart';
import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/bloc/character_bloc.dart';
import 'package:effective_mobile_task/presentation/widget/character_card_widget.dart';
import 'package:effective_mobile_task/presentation/widget/error_retry_widget.dart';
import 'package:effective_mobile_task/presentation/widget/loading_indicator.dart';

class CharacterSearchDelegate extends SearchDelegate<String> {
  final CharactersBloc bloc;
  final List<Character> initialCharacters;

  CharacterSearchDelegate({
    required this.bloc,
    required this.initialCharacters,
  });

  @override
  List<Widget>? buildActions(BuildContext context) {
    return [
      IconButton(
        icon: const Icon(Icons.clear),
        onPressed: () {
          query = '';
          showSuggestions(context);
          bloc.add(CharactersEvent.refreshCharacters());
        },
      ),
    ];
  }

  @override
  Widget? buildLeading(BuildContext context) {
    return IconButton(
      icon: const Icon(Icons.arrow_back),
      onPressed: () {
        close(context, '');
        bloc.add(CharactersEvent.refreshCharacters());
      },
    );
  }

  @override
  Widget buildResults(BuildContext context) {
    if (query.isEmpty) {
      return _buildResults(initialCharacters);
    }

    if (query.length < AppConstants.minSearchLength) {
      return Center(child: Text(AppStrings.minSearchLengthMessage));
    }

    bloc.add(CharactersEvent.searchCharacters(query));

    return BlocBuilder<CharactersBloc, CharactersState>(
      builder: (context, state) {
        return state.map(
          initial: (state) =>
              _buildSearchPlaceholder(AppStrings.searchCharacters),
          loading: (state) => state.isFirstFetch
              ? const LoadingIndicator()
              : _buildResults(state.characters),
          loaded: (state) => _buildResults(state.characters),
          error: (state) => state.characters.isEmpty
              ? ErrorRetryWidget(
                  message: state.message,
                  onRetry: () =>
                      bloc.add(CharactersEvent.searchCharacters(query)),
                )
              : _buildResults(state.characters),
        );
      },
    );
  }

  @override
  Widget buildSuggestions(BuildContext context) {
    if (query.isEmpty) {
      return _buildResults(initialCharacters);
    }
    return _buildSearchPlaceholder(AppStrings.searchHint);
  }

  Widget _buildResults(List<Character> characters) {
    if (characters.isEmpty) {
      return Center(
        child: Text(
          AppStrings.noCharactersFound,
          style: TextStyle(fontSize: 16, color: Colors.grey),
        ),
      );
    }

    return ListView.builder(
      itemCount: characters.length,
      itemBuilder: (context, index) {
        return CharacterCard(character: characters[index]);
      },
    );
  }

  Widget _buildSearchPlaceholder(String text) {
    return Center(
      child: Text(text, style: TextStyle(color: Colors.grey, fontSize: 16)),
    );
  }
}
