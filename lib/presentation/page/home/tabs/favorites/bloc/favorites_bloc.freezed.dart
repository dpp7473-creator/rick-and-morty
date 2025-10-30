// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'favorites_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$FavoritesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FavoritesEventCopyWith<$Res> {
  factory $FavoritesEventCopyWith(
    FavoritesEvent value,
    $Res Function(FavoritesEvent) then,
  ) = _$FavoritesEventCopyWithImpl<$Res, FavoritesEvent>;
}

/// @nodoc
class _$FavoritesEventCopyWithImpl<$Res, $Val extends FavoritesEvent>
    implements $FavoritesEventCopyWith<$Res> {
  _$FavoritesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$LoadFavoritesImplCopyWith<$Res> {
  factory _$$LoadFavoritesImplCopyWith(
    _$LoadFavoritesImpl value,
    $Res Function(_$LoadFavoritesImpl) then,
  ) = __$$LoadFavoritesImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$LoadFavoritesImplCopyWithImpl<$Res>
    extends _$FavoritesEventCopyWithImpl<$Res, _$LoadFavoritesImpl>
    implements _$$LoadFavoritesImplCopyWith<$Res> {
  __$$LoadFavoritesImplCopyWithImpl(
    _$LoadFavoritesImpl _value,
    $Res Function(_$LoadFavoritesImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$LoadFavoritesImpl implements LoadFavorites {
  const _$LoadFavoritesImpl();

  @override
  String toString() {
    return 'FavoritesEvent.loadFavorites()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$LoadFavoritesImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) {
    return loadFavorites();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) {
    return loadFavorites?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) {
    if (loadFavorites != null) {
      return loadFavorites();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) {
    return loadFavorites(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) {
    return loadFavorites?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) {
    if (loadFavorites != null) {
      return loadFavorites(this);
    }
    return orElse();
  }
}

abstract class LoadFavorites implements FavoritesEvent {
  const factory LoadFavorites() = _$LoadFavoritesImpl;
}

/// @nodoc
abstract class _$$AddToFavoritesImplCopyWith<$Res> {
  factory _$$AddToFavoritesImplCopyWith(
    _$AddToFavoritesImpl value,
    $Res Function(_$AddToFavoritesImpl) then,
  ) = __$$AddToFavoritesImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Character character});

  $CharacterCopyWith<$Res> get character;
}

/// @nodoc
class __$$AddToFavoritesImplCopyWithImpl<$Res>
    extends _$FavoritesEventCopyWithImpl<$Res, _$AddToFavoritesImpl>
    implements _$$AddToFavoritesImplCopyWith<$Res> {
  __$$AddToFavoritesImplCopyWithImpl(
    _$AddToFavoritesImpl _value,
    $Res Function(_$AddToFavoritesImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? character = null}) {
    return _then(
      _$AddToFavoritesImpl(
        null == character
            ? _value.character
            : character // ignore: cast_nullable_to_non_nullable
                  as Character,
      ),
    );
  }

  @override
  @pragma('vm:prefer-inline')
  $CharacterCopyWith<$Res> get character {
    return $CharacterCopyWith<$Res>(_value.character, (value) {
      return _then(_value.copyWith(character: value));
    });
  }
}

/// @nodoc

class _$AddToFavoritesImpl implements AddToFavorites {
  const _$AddToFavoritesImpl(this.character);

  @override
  final Character character;

  @override
  String toString() {
    return 'FavoritesEvent.addToFavorites(character: $character)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AddToFavoritesImpl &&
            (identical(other.character, character) ||
                other.character == character));
  }

  @override
  int get hashCode => Object.hash(runtimeType, character);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AddToFavoritesImplCopyWith<_$AddToFavoritesImpl> get copyWith =>
      __$$AddToFavoritesImplCopyWithImpl<_$AddToFavoritesImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) {
    return addToFavorites(character);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) {
    return addToFavorites?.call(character);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) {
    if (addToFavorites != null) {
      return addToFavorites(character);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) {
    return addToFavorites(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) {
    return addToFavorites?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) {
    if (addToFavorites != null) {
      return addToFavorites(this);
    }
    return orElse();
  }
}

abstract class AddToFavorites implements FavoritesEvent {
  const factory AddToFavorites(final Character character) =
      _$AddToFavoritesImpl;

  Character get character;
  @JsonKey(ignore: true)
  _$$AddToFavoritesImplCopyWith<_$AddToFavoritesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$RemoveFromFavoritesImplCopyWith<$Res> {
  factory _$$RemoveFromFavoritesImplCopyWith(
    _$RemoveFromFavoritesImpl value,
    $Res Function(_$RemoveFromFavoritesImpl) then,
  ) = __$$RemoveFromFavoritesImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Character character});

  $CharacterCopyWith<$Res> get character;
}

/// @nodoc
class __$$RemoveFromFavoritesImplCopyWithImpl<$Res>
    extends _$FavoritesEventCopyWithImpl<$Res, _$RemoveFromFavoritesImpl>
    implements _$$RemoveFromFavoritesImplCopyWith<$Res> {
  __$$RemoveFromFavoritesImplCopyWithImpl(
    _$RemoveFromFavoritesImpl _value,
    $Res Function(_$RemoveFromFavoritesImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? character = null}) {
    return _then(
      _$RemoveFromFavoritesImpl(
        null == character
            ? _value.character
            : character // ignore: cast_nullable_to_non_nullable
                  as Character,
      ),
    );
  }

  @override
  @pragma('vm:prefer-inline')
  $CharacterCopyWith<$Res> get character {
    return $CharacterCopyWith<$Res>(_value.character, (value) {
      return _then(_value.copyWith(character: value));
    });
  }
}

/// @nodoc

class _$RemoveFromFavoritesImpl implements RemoveFromFavorites {
  const _$RemoveFromFavoritesImpl(this.character);

  @override
  final Character character;

  @override
  String toString() {
    return 'FavoritesEvent.removeFromFavorites(character: $character)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RemoveFromFavoritesImpl &&
            (identical(other.character, character) ||
                other.character == character));
  }

  @override
  int get hashCode => Object.hash(runtimeType, character);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$RemoveFromFavoritesImplCopyWith<_$RemoveFromFavoritesImpl> get copyWith =>
      __$$RemoveFromFavoritesImplCopyWithImpl<_$RemoveFromFavoritesImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) {
    return removeFromFavorites(character);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) {
    return removeFromFavorites?.call(character);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) {
    if (removeFromFavorites != null) {
      return removeFromFavorites(character);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) {
    return removeFromFavorites(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) {
    return removeFromFavorites?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) {
    if (removeFromFavorites != null) {
      return removeFromFavorites(this);
    }
    return orElse();
  }
}

abstract class RemoveFromFavorites implements FavoritesEvent {
  const factory RemoveFromFavorites(final Character character) =
      _$RemoveFromFavoritesImpl;

  Character get character;
  @JsonKey(ignore: true)
  _$$RemoveFromFavoritesImplCopyWith<_$RemoveFromFavoritesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SortFavoritesImplCopyWith<$Res> {
  factory _$$SortFavoritesImplCopyWith(
    _$SortFavoritesImpl value,
    $Res Function(_$SortFavoritesImpl) then,
  ) = __$$SortFavoritesImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String by});
}

/// @nodoc
class __$$SortFavoritesImplCopyWithImpl<$Res>
    extends _$FavoritesEventCopyWithImpl<$Res, _$SortFavoritesImpl>
    implements _$$SortFavoritesImplCopyWith<$Res> {
  __$$SortFavoritesImplCopyWithImpl(
    _$SortFavoritesImpl _value,
    $Res Function(_$SortFavoritesImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? by = null}) {
    return _then(
      _$SortFavoritesImpl(
        by: null == by
            ? _value.by
            : by // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$SortFavoritesImpl implements SortFavorites {
  const _$SortFavoritesImpl({required this.by});

  @override
  final String by;

  @override
  String toString() {
    return 'FavoritesEvent.sortFavorites(by: $by)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SortFavoritesImpl &&
            (identical(other.by, by) || other.by == by));
  }

  @override
  int get hashCode => Object.hash(runtimeType, by);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SortFavoritesImplCopyWith<_$SortFavoritesImpl> get copyWith =>
      __$$SortFavoritesImplCopyWithImpl<_$SortFavoritesImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) {
    return sortFavorites(by);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) {
    return sortFavorites?.call(by);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) {
    if (sortFavorites != null) {
      return sortFavorites(by);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) {
    return sortFavorites(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) {
    return sortFavorites?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) {
    if (sortFavorites != null) {
      return sortFavorites(this);
    }
    return orElse();
  }
}

abstract class SortFavorites implements FavoritesEvent {
  const factory SortFavorites({required final String by}) = _$SortFavoritesImpl;

  String get by;
  @JsonKey(ignore: true)
  _$$SortFavoritesImplCopyWith<_$SortFavoritesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ClearFavoritesImplCopyWith<$Res> {
  factory _$$ClearFavoritesImplCopyWith(
    _$ClearFavoritesImpl value,
    $Res Function(_$ClearFavoritesImpl) then,
  ) = __$$ClearFavoritesImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ClearFavoritesImplCopyWithImpl<$Res>
    extends _$FavoritesEventCopyWithImpl<$Res, _$ClearFavoritesImpl>
    implements _$$ClearFavoritesImplCopyWith<$Res> {
  __$$ClearFavoritesImplCopyWithImpl(
    _$ClearFavoritesImpl _value,
    $Res Function(_$ClearFavoritesImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$ClearFavoritesImpl implements ClearFavorites {
  const _$ClearFavoritesImpl();

  @override
  String toString() {
    return 'FavoritesEvent.clearFavorites()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ClearFavoritesImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loadFavorites,
    required TResult Function(Character character) addToFavorites,
    required TResult Function(Character character) removeFromFavorites,
    required TResult Function(String by) sortFavorites,
    required TResult Function() clearFavorites,
  }) {
    return clearFavorites();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loadFavorites,
    TResult? Function(Character character)? addToFavorites,
    TResult? Function(Character character)? removeFromFavorites,
    TResult? Function(String by)? sortFavorites,
    TResult? Function()? clearFavorites,
  }) {
    return clearFavorites?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loadFavorites,
    TResult Function(Character character)? addToFavorites,
    TResult Function(Character character)? removeFromFavorites,
    TResult Function(String by)? sortFavorites,
    TResult Function()? clearFavorites,
    required TResult orElse(),
  }) {
    if (clearFavorites != null) {
      return clearFavorites();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(LoadFavorites value) loadFavorites,
    required TResult Function(AddToFavorites value) addToFavorites,
    required TResult Function(RemoveFromFavorites value) removeFromFavorites,
    required TResult Function(SortFavorites value) sortFavorites,
    required TResult Function(ClearFavorites value) clearFavorites,
  }) {
    return clearFavorites(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(LoadFavorites value)? loadFavorites,
    TResult? Function(AddToFavorites value)? addToFavorites,
    TResult? Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult? Function(SortFavorites value)? sortFavorites,
    TResult? Function(ClearFavorites value)? clearFavorites,
  }) {
    return clearFavorites?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(LoadFavorites value)? loadFavorites,
    TResult Function(AddToFavorites value)? addToFavorites,
    TResult Function(RemoveFromFavorites value)? removeFromFavorites,
    TResult Function(SortFavorites value)? sortFavorites,
    TResult Function(ClearFavorites value)? clearFavorites,
    required TResult orElse(),
  }) {
    if (clearFavorites != null) {
      return clearFavorites(this);
    }
    return orElse();
  }
}

abstract class ClearFavorites implements FavoritesEvent {
  const factory ClearFavorites() = _$ClearFavoritesImpl;
}

/// @nodoc
mixin _$FavoritesState {
  List<Character> get favorites => throw _privateConstructorUsedError;
  String get sortBy => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Character> favorites, String sortBy) initial,
    required TResult Function(List<Character> favorites, String sortBy) loading,
    required TResult Function(List<Character> favorites, String sortBy) loaded,
    required TResult Function(
      String message,
      List<Character> favorites,
      String sortBy,
    )
    error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Character> favorites, String sortBy)? initial,
    TResult? Function(List<Character> favorites, String sortBy)? loading,
    TResult? Function(List<Character> favorites, String sortBy)? loaded,
    TResult? Function(String message, List<Character> favorites, String sortBy)?
    error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Character> favorites, String sortBy)? initial,
    TResult Function(List<Character> favorites, String sortBy)? loading,
    TResult Function(List<Character> favorites, String sortBy)? loaded,
    TResult Function(String message, List<Character> favorites, String sortBy)?
    error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(FavoritesInitial value) initial,
    required TResult Function(FavoritesLoading value) loading,
    required TResult Function(FavoritesLoaded value) loaded,
    required TResult Function(FavoritesError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(FavoritesInitial value)? initial,
    TResult? Function(FavoritesLoading value)? loading,
    TResult? Function(FavoritesLoaded value)? loaded,
    TResult? Function(FavoritesError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(FavoritesInitial value)? initial,
    TResult Function(FavoritesLoading value)? loading,
    TResult Function(FavoritesLoaded value)? loaded,
    TResult Function(FavoritesError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $FavoritesStateCopyWith<FavoritesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FavoritesStateCopyWith<$Res> {
  factory $FavoritesStateCopyWith(
    FavoritesState value,
    $Res Function(FavoritesState) then,
  ) = _$FavoritesStateCopyWithImpl<$Res, FavoritesState>;
  @useResult
  $Res call({List<Character> favorites, String sortBy});
}

/// @nodoc
class _$FavoritesStateCopyWithImpl<$Res, $Val extends FavoritesState>
    implements $FavoritesStateCopyWith<$Res> {
  _$FavoritesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? favorites = null, Object? sortBy = null}) {
    return _then(
      _value.copyWith(
            favorites: null == favorites
                ? _value.favorites
                : favorites // ignore: cast_nullable_to_non_nullable
                      as List<Character>,
            sortBy: null == sortBy
                ? _value.sortBy
                : sortBy // ignore: cast_nullable_to_non_nullable
                      as String,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FavoritesInitialImplCopyWith<$Res>
    implements $FavoritesStateCopyWith<$Res> {
  factory _$$FavoritesInitialImplCopyWith(
    _$FavoritesInitialImpl value,
    $Res Function(_$FavoritesInitialImpl) then,
  ) = __$$FavoritesInitialImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Character> favorites, String sortBy});
}

/// @nodoc
class __$$FavoritesInitialImplCopyWithImpl<$Res>
    extends _$FavoritesStateCopyWithImpl<$Res, _$FavoritesInitialImpl>
    implements _$$FavoritesInitialImplCopyWith<$Res> {
  __$$FavoritesInitialImplCopyWithImpl(
    _$FavoritesInitialImpl _value,
    $Res Function(_$FavoritesInitialImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? favorites = null, Object? sortBy = null}) {
    return _then(
      _$FavoritesInitialImpl(
        favorites: null == favorites
            ? _value._favorites
            : favorites // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        sortBy: null == sortBy
            ? _value.sortBy
            : sortBy // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$FavoritesInitialImpl extends FavoritesInitial {
  const _$FavoritesInitialImpl({
    final List<Character> favorites = const [],
    this.sortBy = 'name',
  }) : _favorites = favorites,
       super._();

  final List<Character> _favorites;
  @override
  @JsonKey()
  List<Character> get favorites {
    if (_favorites is EqualUnmodifiableListView) return _favorites;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_favorites);
  }

  @override
  @JsonKey()
  final String sortBy;

  @override
  String toString() {
    return 'FavoritesState.initial(favorites: $favorites, sortBy: $sortBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FavoritesInitialImpl &&
            const DeepCollectionEquality().equals(
              other._favorites,
              _favorites,
            ) &&
            (identical(other.sortBy, sortBy) || other.sortBy == sortBy));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_favorites),
    sortBy,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FavoritesInitialImplCopyWith<_$FavoritesInitialImpl> get copyWith =>
      __$$FavoritesInitialImplCopyWithImpl<_$FavoritesInitialImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Character> favorites, String sortBy) initial,
    required TResult Function(List<Character> favorites, String sortBy) loading,
    required TResult Function(List<Character> favorites, String sortBy) loaded,
    required TResult Function(
      String message,
      List<Character> favorites,
      String sortBy,
    )
    error,
  }) {
    return initial(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Character> favorites, String sortBy)? initial,
    TResult? Function(List<Character> favorites, String sortBy)? loading,
    TResult? Function(List<Character> favorites, String sortBy)? loaded,
    TResult? Function(String message, List<Character> favorites, String sortBy)?
    error,
  }) {
    return initial?.call(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Character> favorites, String sortBy)? initial,
    TResult Function(List<Character> favorites, String sortBy)? loading,
    TResult Function(List<Character> favorites, String sortBy)? loaded,
    TResult Function(String message, List<Character> favorites, String sortBy)?
    error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(favorites, sortBy);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(FavoritesInitial value) initial,
    required TResult Function(FavoritesLoading value) loading,
    required TResult Function(FavoritesLoaded value) loaded,
    required TResult Function(FavoritesError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(FavoritesInitial value)? initial,
    TResult? Function(FavoritesLoading value)? loading,
    TResult? Function(FavoritesLoaded value)? loaded,
    TResult? Function(FavoritesError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(FavoritesInitial value)? initial,
    TResult Function(FavoritesLoading value)? loading,
    TResult Function(FavoritesLoaded value)? loaded,
    TResult Function(FavoritesError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class FavoritesInitial extends FavoritesState {
  const factory FavoritesInitial({
    final List<Character> favorites,
    final String sortBy,
  }) = _$FavoritesInitialImpl;
  const FavoritesInitial._() : super._();

  @override
  List<Character> get favorites;
  @override
  String get sortBy;
  @override
  @JsonKey(ignore: true)
  _$$FavoritesInitialImplCopyWith<_$FavoritesInitialImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$FavoritesLoadingImplCopyWith<$Res>
    implements $FavoritesStateCopyWith<$Res> {
  factory _$$FavoritesLoadingImplCopyWith(
    _$FavoritesLoadingImpl value,
    $Res Function(_$FavoritesLoadingImpl) then,
  ) = __$$FavoritesLoadingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Character> favorites, String sortBy});
}

/// @nodoc
class __$$FavoritesLoadingImplCopyWithImpl<$Res>
    extends _$FavoritesStateCopyWithImpl<$Res, _$FavoritesLoadingImpl>
    implements _$$FavoritesLoadingImplCopyWith<$Res> {
  __$$FavoritesLoadingImplCopyWithImpl(
    _$FavoritesLoadingImpl _value,
    $Res Function(_$FavoritesLoadingImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? favorites = null, Object? sortBy = null}) {
    return _then(
      _$FavoritesLoadingImpl(
        favorites: null == favorites
            ? _value._favorites
            : favorites // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        sortBy: null == sortBy
            ? _value.sortBy
            : sortBy // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$FavoritesLoadingImpl extends FavoritesLoading {
  const _$FavoritesLoadingImpl({
    final List<Character> favorites = const [],
    this.sortBy = 'name',
  }) : _favorites = favorites,
       super._();

  final List<Character> _favorites;
  @override
  @JsonKey()
  List<Character> get favorites {
    if (_favorites is EqualUnmodifiableListView) return _favorites;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_favorites);
  }

  @override
  @JsonKey()
  final String sortBy;

  @override
  String toString() {
    return 'FavoritesState.loading(favorites: $favorites, sortBy: $sortBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FavoritesLoadingImpl &&
            const DeepCollectionEquality().equals(
              other._favorites,
              _favorites,
            ) &&
            (identical(other.sortBy, sortBy) || other.sortBy == sortBy));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_favorites),
    sortBy,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FavoritesLoadingImplCopyWith<_$FavoritesLoadingImpl> get copyWith =>
      __$$FavoritesLoadingImplCopyWithImpl<_$FavoritesLoadingImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Character> favorites, String sortBy) initial,
    required TResult Function(List<Character> favorites, String sortBy) loading,
    required TResult Function(List<Character> favorites, String sortBy) loaded,
    required TResult Function(
      String message,
      List<Character> favorites,
      String sortBy,
    )
    error,
  }) {
    return loading(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Character> favorites, String sortBy)? initial,
    TResult? Function(List<Character> favorites, String sortBy)? loading,
    TResult? Function(List<Character> favorites, String sortBy)? loaded,
    TResult? Function(String message, List<Character> favorites, String sortBy)?
    error,
  }) {
    return loading?.call(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Character> favorites, String sortBy)? initial,
    TResult Function(List<Character> favorites, String sortBy)? loading,
    TResult Function(List<Character> favorites, String sortBy)? loaded,
    TResult Function(String message, List<Character> favorites, String sortBy)?
    error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(favorites, sortBy);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(FavoritesInitial value) initial,
    required TResult Function(FavoritesLoading value) loading,
    required TResult Function(FavoritesLoaded value) loaded,
    required TResult Function(FavoritesError value) error,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(FavoritesInitial value)? initial,
    TResult? Function(FavoritesLoading value)? loading,
    TResult? Function(FavoritesLoaded value)? loaded,
    TResult? Function(FavoritesError value)? error,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(FavoritesInitial value)? initial,
    TResult Function(FavoritesLoading value)? loading,
    TResult Function(FavoritesLoaded value)? loaded,
    TResult Function(FavoritesError value)? error,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class FavoritesLoading extends FavoritesState {
  const factory FavoritesLoading({
    final List<Character> favorites,
    final String sortBy,
  }) = _$FavoritesLoadingImpl;
  const FavoritesLoading._() : super._();

  @override
  List<Character> get favorites;
  @override
  String get sortBy;
  @override
  @JsonKey(ignore: true)
  _$$FavoritesLoadingImplCopyWith<_$FavoritesLoadingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$FavoritesLoadedImplCopyWith<$Res>
    implements $FavoritesStateCopyWith<$Res> {
  factory _$$FavoritesLoadedImplCopyWith(
    _$FavoritesLoadedImpl value,
    $Res Function(_$FavoritesLoadedImpl) then,
  ) = __$$FavoritesLoadedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Character> favorites, String sortBy});
}

/// @nodoc
class __$$FavoritesLoadedImplCopyWithImpl<$Res>
    extends _$FavoritesStateCopyWithImpl<$Res, _$FavoritesLoadedImpl>
    implements _$$FavoritesLoadedImplCopyWith<$Res> {
  __$$FavoritesLoadedImplCopyWithImpl(
    _$FavoritesLoadedImpl _value,
    $Res Function(_$FavoritesLoadedImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? favorites = null, Object? sortBy = null}) {
    return _then(
      _$FavoritesLoadedImpl(
        favorites: null == favorites
            ? _value._favorites
            : favorites // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        sortBy: null == sortBy
            ? _value.sortBy
            : sortBy // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$FavoritesLoadedImpl extends FavoritesLoaded {
  const _$FavoritesLoadedImpl({
    required final List<Character> favorites,
    this.sortBy = 'name',
  }) : _favorites = favorites,
       super._();

  final List<Character> _favorites;
  @override
  List<Character> get favorites {
    if (_favorites is EqualUnmodifiableListView) return _favorites;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_favorites);
  }

  @override
  @JsonKey()
  final String sortBy;

  @override
  String toString() {
    return 'FavoritesState.loaded(favorites: $favorites, sortBy: $sortBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FavoritesLoadedImpl &&
            const DeepCollectionEquality().equals(
              other._favorites,
              _favorites,
            ) &&
            (identical(other.sortBy, sortBy) || other.sortBy == sortBy));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_favorites),
    sortBy,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FavoritesLoadedImplCopyWith<_$FavoritesLoadedImpl> get copyWith =>
      __$$FavoritesLoadedImplCopyWithImpl<_$FavoritesLoadedImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Character> favorites, String sortBy) initial,
    required TResult Function(List<Character> favorites, String sortBy) loading,
    required TResult Function(List<Character> favorites, String sortBy) loaded,
    required TResult Function(
      String message,
      List<Character> favorites,
      String sortBy,
    )
    error,
  }) {
    return loaded(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Character> favorites, String sortBy)? initial,
    TResult? Function(List<Character> favorites, String sortBy)? loading,
    TResult? Function(List<Character> favorites, String sortBy)? loaded,
    TResult? Function(String message, List<Character> favorites, String sortBy)?
    error,
  }) {
    return loaded?.call(favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Character> favorites, String sortBy)? initial,
    TResult Function(List<Character> favorites, String sortBy)? loading,
    TResult Function(List<Character> favorites, String sortBy)? loaded,
    TResult Function(String message, List<Character> favorites, String sortBy)?
    error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(favorites, sortBy);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(FavoritesInitial value) initial,
    required TResult Function(FavoritesLoading value) loading,
    required TResult Function(FavoritesLoaded value) loaded,
    required TResult Function(FavoritesError value) error,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(FavoritesInitial value)? initial,
    TResult? Function(FavoritesLoading value)? loading,
    TResult? Function(FavoritesLoaded value)? loaded,
    TResult? Function(FavoritesError value)? error,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(FavoritesInitial value)? initial,
    TResult Function(FavoritesLoading value)? loading,
    TResult Function(FavoritesLoaded value)? loaded,
    TResult Function(FavoritesError value)? error,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class FavoritesLoaded extends FavoritesState {
  const factory FavoritesLoaded({
    required final List<Character> favorites,
    final String sortBy,
  }) = _$FavoritesLoadedImpl;
  const FavoritesLoaded._() : super._();

  @override
  List<Character> get favorites;
  @override
  String get sortBy;
  @override
  @JsonKey(ignore: true)
  _$$FavoritesLoadedImplCopyWith<_$FavoritesLoadedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$FavoritesErrorImplCopyWith<$Res>
    implements $FavoritesStateCopyWith<$Res> {
  factory _$$FavoritesErrorImplCopyWith(
    _$FavoritesErrorImpl value,
    $Res Function(_$FavoritesErrorImpl) then,
  ) = __$$FavoritesErrorImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String message, List<Character> favorites, String sortBy});
}

/// @nodoc
class __$$FavoritesErrorImplCopyWithImpl<$Res>
    extends _$FavoritesStateCopyWithImpl<$Res, _$FavoritesErrorImpl>
    implements _$$FavoritesErrorImplCopyWith<$Res> {
  __$$FavoritesErrorImplCopyWithImpl(
    _$FavoritesErrorImpl _value,
    $Res Function(_$FavoritesErrorImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
    Object? favorites = null,
    Object? sortBy = null,
  }) {
    return _then(
      _$FavoritesErrorImpl(
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
        favorites: null == favorites
            ? _value._favorites
            : favorites // ignore: cast_nullable_to_non_nullable
                  as List<Character>,
        sortBy: null == sortBy
            ? _value.sortBy
            : sortBy // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$FavoritesErrorImpl extends FavoritesError {
  const _$FavoritesErrorImpl({
    required this.message,
    final List<Character> favorites = const [],
    this.sortBy = 'name',
  }) : _favorites = favorites,
       super._();

  @override
  final String message;
  final List<Character> _favorites;
  @override
  @JsonKey()
  List<Character> get favorites {
    if (_favorites is EqualUnmodifiableListView) return _favorites;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_favorites);
  }

  @override
  @JsonKey()
  final String sortBy;

  @override
  String toString() {
    return 'FavoritesState.error(message: $message, favorites: $favorites, sortBy: $sortBy)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FavoritesErrorImpl &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(
              other._favorites,
              _favorites,
            ) &&
            (identical(other.sortBy, sortBy) || other.sortBy == sortBy));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    message,
    const DeepCollectionEquality().hash(_favorites),
    sortBy,
  );

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FavoritesErrorImplCopyWith<_$FavoritesErrorImpl> get copyWith =>
      __$$FavoritesErrorImplCopyWithImpl<_$FavoritesErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Character> favorites, String sortBy) initial,
    required TResult Function(List<Character> favorites, String sortBy) loading,
    required TResult Function(List<Character> favorites, String sortBy) loaded,
    required TResult Function(
      String message,
      List<Character> favorites,
      String sortBy,
    )
    error,
  }) {
    return error(message, favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Character> favorites, String sortBy)? initial,
    TResult? Function(List<Character> favorites, String sortBy)? loading,
    TResult? Function(List<Character> favorites, String sortBy)? loaded,
    TResult? Function(String message, List<Character> favorites, String sortBy)?
    error,
  }) {
    return error?.call(message, favorites, sortBy);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Character> favorites, String sortBy)? initial,
    TResult Function(List<Character> favorites, String sortBy)? loading,
    TResult Function(List<Character> favorites, String sortBy)? loaded,
    TResult Function(String message, List<Character> favorites, String sortBy)?
    error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message, favorites, sortBy);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(FavoritesInitial value) initial,
    required TResult Function(FavoritesLoading value) loading,
    required TResult Function(FavoritesLoaded value) loaded,
    required TResult Function(FavoritesError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(FavoritesInitial value)? initial,
    TResult? Function(FavoritesLoading value)? loading,
    TResult? Function(FavoritesLoaded value)? loaded,
    TResult? Function(FavoritesError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(FavoritesInitial value)? initial,
    TResult Function(FavoritesLoading value)? loading,
    TResult Function(FavoritesLoaded value)? loaded,
    TResult Function(FavoritesError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class FavoritesError extends FavoritesState {
  const factory FavoritesError({
    required final String message,
    final List<Character> favorites,
    final String sortBy,
  }) = _$FavoritesErrorImpl;
  const FavoritesError._() : super._();

  String get message;
  @override
  List<Character> get favorites;
  @override
  String get sortBy;
  @override
  @JsonKey(ignore: true)
  _$$FavoritesErrorImplCopyWith<_$FavoritesErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
