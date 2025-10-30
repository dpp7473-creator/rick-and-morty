// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'character_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$CharactersEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadCharacters,
    required TResult Function() loadNextPage,
    required TResult Function() refreshCharacters,
    required TResult Function(String query) searchCharacters,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadCharacters,
    TResult? Function()? loadNextPage,
    TResult? Function()? refreshCharacters,
    TResult? Function(String query)? searchCharacters,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadCharacters,
    TResult Function()? loadNextPage,
    TResult Function()? refreshCharacters,
    TResult Function(String query)? searchCharacters,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadCharacters value) loadCharacters,
    required TResult Function(LoadNextPage value) loadNextPage,
    required TResult Function(RefreshCharacters value) refreshCharacters,
    required TResult Function(SearchCharacters value) searchCharacters,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadCharacters value)? loadCharacters,
    TResult? Function(LoadNextPage value)? loadNextPage,
    TResult? Function(RefreshCharacters value)? refreshCharacters,
    TResult? Function(SearchCharacters value)? searchCharacters,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadCharacters value)? loadCharacters,
    TResult Function(LoadNextPage value)? loadNextPage,
    TResult Function(RefreshCharacters value)? refreshCharacters,
    TResult Function(SearchCharacters value)? searchCharacters,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CharactersEventCopyWith<$Res> {
  factory $CharactersEventCopyWith(
    CharactersEvent value,
    $Res Function(CharactersEvent) then,
  ) = _$CharactersEventCopyWithImpl<$Res, CharactersEvent>;
}

/// @nodoc
class _$CharactersEventCopyWithImpl<$Res, $Val extends CharactersEvent>
    implements $CharactersEventCopyWith<$Res> {
  _$CharactersEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$LoadCharactersImplCopyWith<$Res> {
  factory _$$LoadCharactersImplCopyWith(
    _$LoadCharactersImpl value,
    $Res Function(_$LoadCharactersImpl) then,
  ) = __$$LoadCharactersImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$LoadCharactersImplCopyWithImpl<$Res>
    extends _$CharactersEventCopyWithImpl<$Res, _$LoadCharactersImpl>
    implements _$$LoadCharactersImplCopyWith<$Res> {
  __$$LoadCharactersImplCopyWithImpl(
    _$LoadCharactersImpl _value,
    $Res Function(_$LoadCharactersImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$LoadCharactersImpl implements LoadCharacters {
  const _$LoadCharactersImpl();

  @override
  String toString() {
    return 'CharactersEvent.loadCharacters()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$LoadCharactersImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadCharacters,
    required TResult Function() loadNextPage,
    required TResult Function() refreshCharacters,
    required TResult Function(String query) searchCharacters,
  }) {
    return loadCharacters();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadCharacters,
    TResult? Function()? loadNextPage,
    TResult? Function()? refreshCharacters,
    TResult? Function(String query)? searchCharacters,
  }) {
    return loadCharacters?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadCharacters,
    TResult Function()? loadNextPage,
    TResult Function()? refreshCharacters,
    TResult Function(String query)? searchCharacters,
    required TResult orElse(),
  }) {
    if (loadCharacters != null) {
      return loadCharacters();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadCharacters value) loadCharacters,
    required TResult Function(LoadNextPage value) loadNextPage,
    required TResult Function(RefreshCharacters value) refreshCharacters,
    required TResult Function(SearchCharacters value) searchCharacters,
  }) {
    return loadCharacters(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadCharacters value)? loadCharacters,
    TResult? Function(LoadNextPage value)? loadNextPage,
    TResult? Function(RefreshCharacters value)? refreshCharacters,
    TResult? Function(SearchCharacters value)? searchCharacters,
  }) {
    return loadCharacters?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadCharacters value)? loadCharacters,
    TResult Function(LoadNextPage value)? loadNextPage,
    TResult Function(RefreshCharacters value)? refreshCharacters,
    TResult Function(SearchCharacters value)? searchCharacters,
    required TResult orElse(),
  }) {
    if (loadCharacters != null) {
      return loadCharacters(this);
    }
    return orElse();
  }
}

abstract class LoadCharacters implements CharactersEvent {
  const factory LoadCharacters() = _$LoadCharactersImpl;
}

/// @nodoc
abstract class _$$LoadNextPageImplCopyWith<$Res> {
  factory _$$LoadNextPageImplCopyWith(
    _$LoadNextPageImpl value,
    $Res Function(_$LoadNextPageImpl) then,
  ) = __$$LoadNextPageImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$LoadNextPageImplCopyWithImpl<$Res>
    extends _$CharactersEventCopyWithImpl<$Res, _$LoadNextPageImpl>
    implements _$$LoadNextPageImplCopyWith<$Res> {
  __$$LoadNextPageImplCopyWithImpl(
    _$LoadNextPageImpl _value,
    $Res Function(_$LoadNextPageImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$LoadNextPageImpl implements LoadNextPage {
  const _$LoadNextPageImpl();

  @override
  String toString() {
    return 'CharactersEvent.loadNextPage()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$LoadNextPageImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadCharacters,
    required TResult Function() loadNextPage,
    required TResult Function() refreshCharacters,
    required TResult Function(String query) searchCharacters,
  }) {
    return loadNextPage();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadCharacters,
    TResult? Function()? loadNextPage,
    TResult? Function()? refreshCharacters,
    TResult? Function(String query)? searchCharacters,
  }) {
    return loadNextPage?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadCharacters,
    TResult Function()? loadNextPage,
    TResult Function()? refreshCharacters,
    TResult Function(String query)? searchCharacters,
    required TResult orElse(),
  }) {
    if (loadNextPage != null) {
      return loadNextPage();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadCharacters value) loadCharacters,
    required TResult Function(LoadNextPage value) loadNextPage,
    required TResult Function(RefreshCharacters value) refreshCharacters,
    required TResult Function(SearchCharacters value) searchCharacters,
  }) {
    return loadNextPage(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadCharacters value)? loadCharacters,
    TResult? Function(LoadNextPage value)? loadNextPage,
    TResult? Function(RefreshCharacters value)? refreshCharacters,
    TResult? Function(SearchCharacters value)? searchCharacters,
  }) {
    return loadNextPage?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadCharacters value)? loadCharacters,
    TResult Function(LoadNextPage value)? loadNextPage,
    TResult Function(RefreshCharacters value)? refreshCharacters,
    TResult Function(SearchCharacters value)? searchCharacters,
    required TResult orElse(),
  }) {
    if (loadNextPage != null) {
      return loadNextPage(this);
    }
    return orElse();
  }
}

abstract class LoadNextPage implements CharactersEvent {
  const factory LoadNextPage() = _$LoadNextPageImpl;
}

/// @nodoc
abstract class _$$RefreshCharactersImplCopyWith<$Res> {
  factory _$$RefreshCharactersImplCopyWith(
    _$RefreshCharactersImpl value,
    $Res Function(_$RefreshCharactersImpl) then,
  ) = __$$RefreshCharactersImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$RefreshCharactersImplCopyWithImpl<$Res>
    extends _$CharactersEventCopyWithImpl<$Res, _$RefreshCharactersImpl>
    implements _$$RefreshCharactersImplCopyWith<$Res> {
  __$$RefreshCharactersImplCopyWithImpl(
    _$RefreshCharactersImpl _value,
    $Res Function(_$RefreshCharactersImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$RefreshCharactersImpl implements RefreshCharacters {
  const _$RefreshCharactersImpl();

  @override
  String toString() {
    return 'CharactersEvent.refreshCharacters()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$RefreshCharactersImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadCharacters,
    required TResult Function() loadNextPage,
    required TResult Function() refreshCharacters,
    required TResult Function(String query) searchCharacters,
  }) {
    return refreshCharacters();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadCharacters,
    TResult? Function()? loadNextPage,
    TResult? Function()? refreshCharacters,
    TResult? Function(String query)? searchCharacters,
  }) {
    return refreshCharacters?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadCharacters,
    TResult Function()? loadNextPage,
    TResult Function()? refreshCharacters,
    TResult Function(String query)? searchCharacters,
    required TResult orElse(),
  }) {
    if (refreshCharacters != null) {
      return refreshCharacters();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadCharacters value) loadCharacters,
    required TResult Function(LoadNextPage value) loadNextPage,
    required TResult Function(RefreshCharacters value) refreshCharacters,
    required TResult Function(SearchCharacters value) searchCharacters,
  }) {
    return refreshCharacters(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadCharacters value)? loadCharacters,
    TResult? Function(LoadNextPage value)? loadNextPage,
    TResult? Function(RefreshCharacters value)? refreshCharacters,
    TResult? Function(SearchCharacters value)? searchCharacters,
  }) {
    return refreshCharacters?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadCharacters value)? loadCharacters,
    TResult Function(LoadNextPage value)? loadNextPage,
    TResult Function(RefreshCharacters value)? refreshCharacters,
    TResult Function(SearchCharacters value)? searchCharacters,
    required TResult orElse(),
  }) {
    if (refreshCharacters != null) {
      return refreshCharacters(this);
    }
    return orElse();
  }
}

abstract class RefreshCharacters implements CharactersEvent {
  const factory RefreshCharacters() = _$RefreshCharactersImpl;
}

/// @nodoc
abstract class _$$SearchCharactersImplCopyWith<$Res> {
  factory _$$SearchCharactersImplCopyWith(
    _$SearchCharactersImpl value,
    $Res Function(_$SearchCharactersImpl) then,
  ) = __$$SearchCharactersImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String query});
}

/// @nodoc
class __$$SearchCharactersImplCopyWithImpl<$Res>
    extends _$CharactersEventCopyWithImpl<$Res, _$SearchCharactersImpl>
    implements _$$SearchCharactersImplCopyWith<$Res> {
  __$$SearchCharactersImplCopyWithImpl(
    _$SearchCharactersImpl _value,
    $Res Function(_$SearchCharactersImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? query = null}) {
    return _then(
      _$SearchCharactersImpl(
        null == query
            ? _value.query
            : query // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$SearchCharactersImpl implements SearchCharacters {
  const _$SearchCharactersImpl(this.query);

  @override
  final String query;

  @override
  String toString() {
    return 'CharactersEvent.searchCharacters(query: $query)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SearchCharactersImpl &&
            (identical(other.query, query) || other.query == query));
  }

  @override
  int get hashCode => Object.hash(runtimeType, query);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SearchCharactersImplCopyWith<_$SearchCharactersImpl> get copyWith =>
      __$$SearchCharactersImplCopyWithImpl<_$SearchCharactersImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadCharacters,
    required TResult Function() loadNextPage,
    required TResult Function() refreshCharacters,
    required TResult Function(String query) searchCharacters,
  }) {
    return searchCharacters(query);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadCharacters,
    TResult? Function()? loadNextPage,
    TResult? Function()? refreshCharacters,
    TResult? Function(String query)? searchCharacters,
  }) {
    return searchCharacters?.call(query);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadCharacters,
    TResult Function()? loadNextPage,
    TResult Function()? refreshCharacters,
    TResult Function(String query)? searchCharacters,
    required TResult orElse(),
  }) {
    if (searchCharacters != null) {
      return searchCharacters(query);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadCharacters value) loadCharacters,
    required TResult Function(LoadNextPage value) loadNextPage,
    required TResult Function(RefreshCharacters value) refreshCharacters,
    required TResult Function(SearchCharacters value) searchCharacters,
  }) {
    return searchCharacters(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadCharacters value)? loadCharacters,
    TResult? Function(LoadNextPage value)? loadNextPage,
    TResult? Function(RefreshCharacters value)? refreshCharacters,
    TResult? Function(SearchCharacters value)? searchCharacters,
  }) {
    return searchCharacters?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadCharacters value)? loadCharacters,
    TResult Function(LoadNextPage value)? loadNextPage,
    TResult Function(RefreshCharacters value)? refreshCharacters,
    TResult Function(SearchCharacters value)? searchCharacters,
    required TResult orElse(),
  }) {
    if (searchCharacters != null) {
      return searchCharacters(this);
    }
    return orElse();
  }
}

abstract class SearchCharacters implements CharactersEvent {
  const factory SearchCharacters(final String query) = _$SearchCharactersImpl;

  String get query;
  @JsonKey(ignore: true)
  _$$SearchCharactersImplCopyWith<_$SearchCharactersImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CharactersState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(List<Character> characters, bool isFirstFetch)
    loading,
    required TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )
    loaded,
    required TResult Function(String message, List<Character> characters) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult? Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult? Function(String message, List<Character> characters)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult Function(String message, List<Character> characters)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CharactersInitial value) initial,
    required TResult Function(CharactersLoading value) loading,
    required TResult Function(CharactersLoaded value) loaded,
    required TResult Function(CharactersError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CharactersInitial value)? initial,
    TResult? Function(CharactersLoading value)? loading,
    TResult? Function(CharactersLoaded value)? loaded,
    TResult? Function(CharactersError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CharactersInitial value)? initial,
    TResult Function(CharactersLoading value)? loading,
    TResult Function(CharactersLoaded value)? loaded,
    TResult Function(CharactersError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CharactersStateCopyWith<$Res> {
  factory $CharactersStateCopyWith(
    CharactersState value,
    $Res Function(CharactersState) then,
  ) = _$CharactersStateCopyWithImpl<$Res, CharactersState>;
}

/// @nodoc
class _$CharactersStateCopyWithImpl<$Res, $Val extends CharactersState>
    implements $CharactersStateCopyWith<$Res> {
  _$CharactersStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$CharactersInitialImplCopyWith<$Res> {
  factory _$$CharactersInitialImplCopyWith(
    _$CharactersInitialImpl value,
    $Res Function(_$CharactersInitialImpl) then,
  ) = __$$CharactersInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CharactersInitialImplCopyWithImpl<$Res>
    extends _$CharactersStateCopyWithImpl<$Res, _$CharactersInitialImpl>
    implements _$$CharactersInitialImplCopyWith<$Res> {
  __$$CharactersInitialImplCopyWithImpl(
    _$CharactersInitialImpl _value,
    $Res Function(_$CharactersInitialImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$CharactersInitialImpl extends CharactersInitial {
  const _$CharactersInitialImpl() : super._();

  @override
  String toString() {
    return 'CharactersState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$CharactersInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(List<Character> characters, bool isFirstFetch)
    loading,
    required TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )
    loaded,
    required TResult Function(String message, List<Character> characters) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult? Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult? Function(String message, List<Character> characters)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult Function(String message, List<Character> characters)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CharactersInitial value) initial,
    required TResult Function(CharactersLoading value) loading,
    required TResult Function(CharactersLoaded value) loaded,
    required TResult Function(CharactersError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CharactersInitial value)? initial,
    TResult? Function(CharactersLoading value)? loading,
    TResult? Function(CharactersLoaded value)? loaded,
    TResult? Function(CharactersError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CharactersInitial value)? initial,
    TResult Function(CharactersLoading value)? loading,
    TResult Function(CharactersLoaded value)? loaded,
    TResult Function(CharactersError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class CharactersInitial extends CharactersState {
  const factory CharactersInitial() = _$CharactersInitialImpl;
  const CharactersInitial._() : super._();
}

/// @nodoc
abstract class _$$CharactersLoadingImplCopyWith<$Res> {
  factory _$$CharactersLoadingImplCopyWith(
    _$CharactersLoadingImpl value,
    $Res Function(_$CharactersLoadingImpl) then,
  ) = __$$CharactersLoadingImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Character> characters, bool isFirstFetch});
}

/// @nodoc
class __$$CharactersLoadingImplCopyWithImpl<$Res>
    extends _$CharactersStateCopyWithImpl<$Res, _$CharactersLoadingImpl>
    implements _$$CharactersLoadingImplCopyWith<$Res> {
  __$$CharactersLoadingImplCopyWithImpl(
    _$CharactersLoadingImpl _value,
    $Res Function(_$CharactersLoadingImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? characters = null, Object? isFirstFetch = null}) {
    return _then(
      _$CharactersLoadingImpl(
        characters: null == characters
            ? _value._characters
            : characters // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        isFirstFetch: null == isFirstFetch
            ? _value.isFirstFetch
            : isFirstFetch // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$CharactersLoadingImpl extends CharactersLoading {
  const _$CharactersLoadingImpl({
    final List<Character> characters = const [],
    this.isFirstFetch = false,
  }) : _characters = characters,
       super._();

  final List<Character> _characters;
  @override
  @JsonKey()
  List<Character> get characters {
    if (_characters is EqualUnmodifiableListView) return _characters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_characters);
  }

  @override
  @JsonKey()
  final bool isFirstFetch;

  @override
  String toString() {
    return 'CharactersState.loading(characters: $characters, isFirstFetch: $isFirstFetch)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CharactersLoadingImpl &&
            const DeepCollectionEquality().equals(
              other._characters,
              _characters,
            ) &&
            (identical(other.isFirstFetch, isFirstFetch) ||
                other.isFirstFetch == isFirstFetch));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_characters),
    isFirstFetch,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CharactersLoadingImplCopyWith<_$CharactersLoadingImpl> get copyWith =>
      __$$CharactersLoadingImplCopyWithImpl<_$CharactersLoadingImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(List<Character> characters, bool isFirstFetch)
    loading,
    required TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )
    loaded,
    required TResult Function(String message, List<Character> characters) error,
  }) {
    return loading(characters, isFirstFetch);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult? Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult? Function(String message, List<Character> characters)? error,
  }) {
    return loading?.call(characters, isFirstFetch);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult Function(String message, List<Character> characters)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(characters, isFirstFetch);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CharactersInitial value) initial,
    required TResult Function(CharactersLoading value) loading,
    required TResult Function(CharactersLoaded value) loaded,
    required TResult Function(CharactersError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CharactersInitial value)? initial,
    TResult? Function(CharactersLoading value)? loading,
    TResult? Function(CharactersLoaded value)? loaded,
    TResult? Function(CharactersError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CharactersInitial value)? initial,
    TResult Function(CharactersLoading value)? loading,
    TResult Function(CharactersLoaded value)? loaded,
    TResult Function(CharactersError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class CharactersLoading extends CharactersState {
  const factory CharactersLoading({
    final List<Character> characters,
    final bool isFirstFetch,
  }) = _$CharactersLoadingImpl;
  const CharactersLoading._() : super._();

  List<Character> get characters;
  bool get isFirstFetch;
  @JsonKey(ignore: true)
  _$$CharactersLoadingImplCopyWith<_$CharactersLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CharactersLoadedImplCopyWith<$Res> {
  factory _$$CharactersLoadedImplCopyWith(
    _$CharactersLoadedImpl value,
    $Res Function(_$CharactersLoadedImpl) then,
  ) = __$$CharactersLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({
    List<Character> characters,
    bool hasReachedMax,
    int currentPage,
    bool isLoadingMore,
  });
}

/// @nodoc
class __$$CharactersLoadedImplCopyWithImpl<$Res>
    extends _$CharactersStateCopyWithImpl<$Res, _$CharactersLoadedImpl>
    implements _$$CharactersLoadedImplCopyWith<$Res> {
  __$$CharactersLoadedImplCopyWithImpl(
    _$CharactersLoadedImpl _value,
    $Res Function(_$CharactersLoadedImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? characters = null,
    Object? hasReachedMax = null,
    Object? currentPage = null,
    Object? isLoadingMore = null,
  }) {
    return _then(
      _$CharactersLoadedImpl(
        characters: null == characters
            ? _value._characters
            : characters // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        hasReachedMax: null == hasReachedMax
            ? _value.hasReachedMax
            : hasReachedMax // ignore: cast_nullable_to_non_nullable
                  as bool,
        currentPage: null == currentPage
            ? _value.currentPage
            : currentPage // ignore: cast_nullable_to_non_nullable
                  as int,
        isLoadingMore: null == isLoadingMore
            ? _value.isLoadingMore
            : isLoadingMore // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$CharactersLoadedImpl extends CharactersLoaded {
  const _$CharactersLoadedImpl({
    required final List<Character> characters,
    this.hasReachedMax = false,
    required this.currentPage,
    this.isLoadingMore = false,
  }) : _characters = characters,
       super._();

  final List<Character> _characters;
  @override
  List<Character> get characters {
    if (_characters is EqualUnmodifiableListView) return _characters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_characters);
  }

  @override
  @JsonKey()
  final bool hasReachedMax;
  @override
  final int currentPage;
  @override
  @JsonKey()
  final bool isLoadingMore;

  @override
  String toString() {
    return 'CharactersState.loaded(characters: $characters, hasReachedMax: $hasReachedMax, currentPage: $currentPage, isLoadingMore: $isLoadingMore)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CharactersLoadedImpl &&
            const DeepCollectionEquality().equals(
              other._characters,
              _characters,
            ) &&
            (identical(other.hasReachedMax, hasReachedMax) ||
                other.hasReachedMax == hasReachedMax) &&
            (identical(other.currentPage, currentPage) ||
                other.currentPage == currentPage) &&
            (identical(other.isLoadingMore, isLoadingMore) ||
                other.isLoadingMore == isLoadingMore));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_characters),
    hasReachedMax,
    currentPage,
    isLoadingMore,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CharactersLoadedImplCopyWith<_$CharactersLoadedImpl> get copyWith =>
      __$$CharactersLoadedImplCopyWithImpl<_$CharactersLoadedImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(List<Character> characters, bool isFirstFetch)
    loading,
    required TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )
    loaded,
    required TResult Function(String message, List<Character> characters) error,
  }) {
    return loaded(characters, hasReachedMax, currentPage, isLoadingMore);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult? Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult? Function(String message, List<Character> characters)? error,
  }) {
    return loaded?.call(characters, hasReachedMax, currentPage, isLoadingMore);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult Function(String message, List<Character> characters)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(characters, hasReachedMax, currentPage, isLoadingMore);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CharactersInitial value) initial,
    required TResult Function(CharactersLoading value) loading,
    required TResult Function(CharactersLoaded value) loaded,
    required TResult Function(CharactersError value) error,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CharactersInitial value)? initial,
    TResult? Function(CharactersLoading value)? loading,
    TResult? Function(CharactersLoaded value)? loaded,
    TResult? Function(CharactersError value)? error,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CharactersInitial value)? initial,
    TResult Function(CharactersLoading value)? loading,
    TResult Function(CharactersLoaded value)? loaded,
    TResult Function(CharactersError value)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class CharactersLoaded extends CharactersState {
  const factory CharactersLoaded({
    required final List<Character> characters,
    final bool hasReachedMax,
    required final int currentPage,
    final bool isLoadingMore,
  }) = _$CharactersLoadedImpl;
  const CharactersLoaded._() : super._();

  List<Character> get characters;
  bool get hasReachedMax;
  int get currentPage;
  bool get isLoadingMore;
  @JsonKey(ignore: true)
  _$$CharactersLoadedImplCopyWith<_$CharactersLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CharactersErrorImplCopyWith<$Res> {
  factory _$$CharactersErrorImplCopyWith(
    _$CharactersErrorImpl value,
    $Res Function(_$CharactersErrorImpl) then,
  ) = __$$CharactersErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message, List<Character> characters});
}

/// @nodoc
class __$$CharactersErrorImplCopyWithImpl<$Res>
    extends _$CharactersStateCopyWithImpl<$Res, _$CharactersErrorImpl>
    implements _$$CharactersErrorImplCopyWith<$Res> {
  __$$CharactersErrorImplCopyWithImpl(
    _$CharactersErrorImpl _value,
    $Res Function(_$CharactersErrorImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? message = null, Object? characters = null}) {
    return _then(
      _$CharactersErrorImpl(
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
        characters: null == characters
            ? _value._characters
            : characters // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
      ),
    );
  }
}

/// @nodoc

class _$CharactersErrorImpl extends CharactersError {
  const _$CharactersErrorImpl({
    required this.message,
    final List<Character> characters = const [],
  }) : _characters = characters,
       super._();

  @override
  final String message;
  final List<Character> _characters;
  @override
  @JsonKey()
  List<Character> get characters {
    if (_characters is EqualUnmodifiableListView) return _characters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_characters);
  }

  @override
  String toString() {
    return 'CharactersState.error(message: $message, characters: $characters)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CharactersErrorImpl &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(
              other._characters,
              _characters,
            ));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    message,
    const DeepCollectionEquality().hash(_characters),
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CharactersErrorImplCopyWith<_$CharactersErrorImpl> get copyWith =>
      __$$CharactersErrorImplCopyWithImpl<_$CharactersErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(List<Character> characters, bool isFirstFetch)
    loading,
    required TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )
    loaded,
    required TResult Function(String message, List<Character> characters) error,
  }) {
    return error(message, characters);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult? Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult? Function(String message, List<Character> characters)? error,
  }) {
    return error?.call(message, characters);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(List<Character> characters, bool isFirstFetch)? loading,
    TResult Function(
      List<Character> characters,
      bool hasReachedMax,
      int currentPage,
      bool isLoadingMore,
    )?
    loaded,
    TResult Function(String message, List<Character> characters)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message, characters);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CharactersInitial value) initial,
    required TResult Function(CharactersLoading value) loading,
    required TResult Function(CharactersLoaded value) loaded,
    required TResult Function(CharactersError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CharactersInitial value)? initial,
    TResult? Function(CharactersLoading value)? loading,
    TResult? Function(CharactersLoaded value)? loaded,
    TResult? Function(CharactersError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CharactersInitial value)? initial,
    TResult Function(CharactersLoading value)? loading,
    TResult Function(CharactersLoaded value)? loaded,
    TResult Function(CharactersError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class CharactersError extends CharactersState {
  const factory CharactersError({
    required final String message,
    final List<Character> characters,
  }) = _$CharactersErrorImpl;
  const CharactersError._() : super._();

  String get message;
  List<Character> get characters;
  @JsonKey(ignore: true)
  _$$CharactersErrorImplCopyWith<_$CharactersErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
