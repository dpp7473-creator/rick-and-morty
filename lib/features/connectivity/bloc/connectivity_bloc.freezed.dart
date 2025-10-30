// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'connectivity_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$ConnectivityEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() checkConnection,
    required TResult Function(ConnectivityResult result) connectionChanged,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? checkConnection,
    TResult? Function(ConnectivityResult result)? connectionChanged,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? checkConnection,
    TResult Function(ConnectivityResult result)? connectionChanged,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CheckConnection value) checkConnection,
    required TResult Function(ConnectionChanged value) connectionChanged,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CheckConnection value)? checkConnection,
    TResult? Function(ConnectionChanged value)? connectionChanged,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CheckConnection value)? checkConnection,
    TResult Function(ConnectionChanged value)? connectionChanged,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConnectivityEventCopyWith<$Res> {
  factory $ConnectivityEventCopyWith(
    ConnectivityEvent value,
    $Res Function(ConnectivityEvent) then,
  ) = _$ConnectivityEventCopyWithImpl<$Res, ConnectivityEvent>;
}

/// @nodoc
class _$ConnectivityEventCopyWithImpl<$Res, $Val extends ConnectivityEvent>
    implements $ConnectivityEventCopyWith<$Res> {
  _$ConnectivityEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$CheckConnectionImplCopyWith<$Res> {
  factory _$$CheckConnectionImplCopyWith(
    _$CheckConnectionImpl value,
    $Res Function(_$CheckConnectionImpl) then,
  ) = __$$CheckConnectionImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$CheckConnectionImplCopyWithImpl<$Res>
    extends _$ConnectivityEventCopyWithImpl<$Res, _$CheckConnectionImpl>
    implements _$$CheckConnectionImplCopyWith<$Res> {
  __$$CheckConnectionImplCopyWithImpl(
    _$CheckConnectionImpl _value,
    $Res Function(_$CheckConnectionImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$CheckConnectionImpl implements CheckConnection {
  const _$CheckConnectionImpl();

  @override
  String toString() {
    return 'ConnectivityEvent.checkConnection()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$CheckConnectionImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() checkConnection,
    required TResult Function(ConnectivityResult result) connectionChanged,
  }) {
    return checkConnection();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? checkConnection,
    TResult? Function(ConnectivityResult result)? connectionChanged,
  }) {
    return checkConnection?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? checkConnection,
    TResult Function(ConnectivityResult result)? connectionChanged,
    required TResult orElse(),
  }) {
    if (checkConnection != null) {
      return checkConnection();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CheckConnection value) checkConnection,
    required TResult Function(ConnectionChanged value) connectionChanged,
  }) {
    return checkConnection(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CheckConnection value)? checkConnection,
    TResult? Function(ConnectionChanged value)? connectionChanged,
  }) {
    return checkConnection?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CheckConnection value)? checkConnection,
    TResult Function(ConnectionChanged value)? connectionChanged,
    required TResult orElse(),
  }) {
    if (checkConnection != null) {
      return checkConnection(this);
    }
    return orElse();
  }
}

abstract class CheckConnection implements ConnectivityEvent {
  const factory CheckConnection() = _$CheckConnectionImpl;
}

/// @nodoc
abstract class _$$ConnectionChangedImplCopyWith<$Res> {
  factory _$$ConnectionChangedImplCopyWith(
    _$ConnectionChangedImpl value,
    $Res Function(_$ConnectionChangedImpl) then,
  ) = __$$ConnectionChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ConnectivityResult result});
}

/// @nodoc
class __$$ConnectionChangedImplCopyWithImpl<$Res>
    extends _$ConnectivityEventCopyWithImpl<$Res, _$ConnectionChangedImpl>
    implements _$$ConnectionChangedImplCopyWith<$Res> {
  __$$ConnectionChangedImplCopyWithImpl(
    _$ConnectionChangedImpl _value,
    $Res Function(_$ConnectionChangedImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? result = null}) {
    return _then(
      _$ConnectionChangedImpl(
        null == result
            ? _value.result
            : result // ignore: cast_nullable_to_non_nullable
                  as ConnectivityResult,
      ),
    );
  }
}

/// @nodoc

class _$ConnectionChangedImpl implements ConnectionChanged {
  const _$ConnectionChangedImpl(this.result);

  @override
  final ConnectivityResult result;

  @override
  String toString() {
    return 'ConnectivityEvent.connectionChanged(result: $result)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectionChangedImpl &&
            (identical(other.result, result) || other.result == result));
  }

  @override
  int get hashCode => Object.hash(runtimeType, result);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConnectionChangedImplCopyWith<_$ConnectionChangedImpl> get copyWith =>
      __$$ConnectionChangedImplCopyWithImpl<_$ConnectionChangedImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() checkConnection,
    required TResult Function(ConnectivityResult result) connectionChanged,
  }) {
    return connectionChanged(result);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? checkConnection,
    TResult? Function(ConnectivityResult result)? connectionChanged,
  }) {
    return connectionChanged?.call(result);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? checkConnection,
    TResult Function(ConnectivityResult result)? connectionChanged,
    required TResult orElse(),
  }) {
    if (connectionChanged != null) {
      return connectionChanged(result);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CheckConnection value) checkConnection,
    required TResult Function(ConnectionChanged value) connectionChanged,
  }) {
    return connectionChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CheckConnection value)? checkConnection,
    TResult? Function(ConnectionChanged value)? connectionChanged,
  }) {
    return connectionChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CheckConnection value)? checkConnection,
    TResult Function(ConnectionChanged value)? connectionChanged,
    required TResult orElse(),
  }) {
    if (connectionChanged != null) {
      return connectionChanged(this);
    }
    return orElse();
  }
}

abstract class ConnectionChanged implements ConnectivityEvent {
  const factory ConnectionChanged(final ConnectivityResult result) =
      _$ConnectionChangedImpl;

  ConnectivityResult get result;
  @JsonKey(ignore: true)
  _$$ConnectionChangedImplCopyWith<_$ConnectionChangedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ConnectivityState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConnectivityStateCopyWith<$Res> {
  factory $ConnectivityStateCopyWith(
    ConnectivityState value,
    $Res Function(ConnectivityState) then,
  ) = _$ConnectivityStateCopyWithImpl<$Res, ConnectivityState>;
}

/// @nodoc
class _$ConnectivityStateCopyWithImpl<$Res, $Val extends ConnectivityState>
    implements $ConnectivityStateCopyWith<$Res> {
  _$ConnectivityStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ConnectivityInitialImplCopyWith<$Res> {
  factory _$$ConnectivityInitialImplCopyWith(
    _$ConnectivityInitialImpl value,
    $Res Function(_$ConnectivityInitialImpl) then,
  ) = __$$ConnectivityInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConnectivityInitialImplCopyWithImpl<$Res>
    extends _$ConnectivityStateCopyWithImpl<$Res, _$ConnectivityInitialImpl>
    implements _$$ConnectivityInitialImplCopyWith<$Res> {
  __$$ConnectivityInitialImplCopyWithImpl(
    _$ConnectivityInitialImpl _value,
    $Res Function(_$ConnectivityInitialImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$ConnectivityInitialImpl implements ConnectivityInitial {
  const _$ConnectivityInitialImpl();

  @override
  String toString() {
    return 'ConnectivityState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectivityInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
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
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ConnectivityInitial implements ConnectivityState {
  const factory ConnectivityInitial() = _$ConnectivityInitialImpl;
}

/// @nodoc
abstract class _$$ConnectivityCheckingImplCopyWith<$Res> {
  factory _$$ConnectivityCheckingImplCopyWith(
    _$ConnectivityCheckingImpl value,
    $Res Function(_$ConnectivityCheckingImpl) then,
  ) = __$$ConnectivityCheckingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConnectivityCheckingImplCopyWithImpl<$Res>
    extends _$ConnectivityStateCopyWithImpl<$Res, _$ConnectivityCheckingImpl>
    implements _$$ConnectivityCheckingImplCopyWith<$Res> {
  __$$ConnectivityCheckingImplCopyWithImpl(
    _$ConnectivityCheckingImpl _value,
    $Res Function(_$ConnectivityCheckingImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$ConnectivityCheckingImpl implements ConnectivityChecking {
  const _$ConnectivityCheckingImpl();

  @override
  String toString() {
    return 'ConnectivityState.checking()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectivityCheckingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) {
    return checking();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) {
    return checking?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (checking != null) {
      return checking();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) {
    return checking(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) {
    return checking?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) {
    if (checking != null) {
      return checking(this);
    }
    return orElse();
  }
}

abstract class ConnectivityChecking implements ConnectivityState {
  const factory ConnectivityChecking() = _$ConnectivityCheckingImpl;
}

/// @nodoc
abstract class _$$ConnectivityConnectedImplCopyWith<$Res> {
  factory _$$ConnectivityConnectedImplCopyWith(
    _$ConnectivityConnectedImpl value,
    $Res Function(_$ConnectivityConnectedImpl) then,
  ) = __$$ConnectivityConnectedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConnectivityConnectedImplCopyWithImpl<$Res>
    extends _$ConnectivityStateCopyWithImpl<$Res, _$ConnectivityConnectedImpl>
    implements _$$ConnectivityConnectedImplCopyWith<$Res> {
  __$$ConnectivityConnectedImplCopyWithImpl(
    _$ConnectivityConnectedImpl _value,
    $Res Function(_$ConnectivityConnectedImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$ConnectivityConnectedImpl implements ConnectivityConnected {
  const _$ConnectivityConnectedImpl();

  @override
  String toString() {
    return 'ConnectivityState.connected()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectivityConnectedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) {
    return connected();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) {
    return connected?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (connected != null) {
      return connected();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) {
    return connected(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) {
    return connected?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) {
    if (connected != null) {
      return connected(this);
    }
    return orElse();
  }
}

abstract class ConnectivityConnected implements ConnectivityState {
  const factory ConnectivityConnected() = _$ConnectivityConnectedImpl;
}

/// @nodoc
abstract class _$$ConnectivityDisconnectedImplCopyWith<$Res> {
  factory _$$ConnectivityDisconnectedImplCopyWith(
    _$ConnectivityDisconnectedImpl value,
    $Res Function(_$ConnectivityDisconnectedImpl) then,
  ) = __$$ConnectivityDisconnectedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConnectivityDisconnectedImplCopyWithImpl<$Res>
    extends
        _$ConnectivityStateCopyWithImpl<$Res, _$ConnectivityDisconnectedImpl>
    implements _$$ConnectivityDisconnectedImplCopyWith<$Res> {
  __$$ConnectivityDisconnectedImplCopyWithImpl(
    _$ConnectivityDisconnectedImpl _value,
    $Res Function(_$ConnectivityDisconnectedImpl) _then,
  ) : super(_value, _then);
}

/// @nodoc

class _$ConnectivityDisconnectedImpl implements ConnectivityDisconnected {
  const _$ConnectivityDisconnectedImpl();

  @override
  String toString() {
    return 'ConnectivityState.disconnected()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectivityDisconnectedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) {
    return disconnected();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) {
    return disconnected?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (disconnected != null) {
      return disconnected();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) {
    return disconnected(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) {
    return disconnected?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) {
    if (disconnected != null) {
      return disconnected(this);
    }
    return orElse();
  }
}

abstract class ConnectivityDisconnected implements ConnectivityState {
  const factory ConnectivityDisconnected() = _$ConnectivityDisconnectedImpl;
}

/// @nodoc
abstract class _$$ConnectivityErrorImplCopyWith<$Res> {
  factory _$$ConnectivityErrorImplCopyWith(
    _$ConnectivityErrorImpl value,
    $Res Function(_$ConnectivityErrorImpl) then,
  ) = __$$ConnectivityErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ConnectivityErrorImplCopyWithImpl<$Res>
    extends _$ConnectivityStateCopyWithImpl<$Res, _$ConnectivityErrorImpl>
    implements _$$ConnectivityErrorImplCopyWith<$Res> {
  __$$ConnectivityErrorImplCopyWithImpl(
    _$ConnectivityErrorImpl _value,
    $Res Function(_$ConnectivityErrorImpl) _then,
  ) : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? message = null}) {
    return _then(
      _$ConnectivityErrorImpl(
        message: null == message
            ? _value.message
            : message // ignore: cast_nullable_to_non_nullable
                  as String,
      ),
    );
  }
}

/// @nodoc

class _$ConnectivityErrorImpl implements ConnectivityError {
  const _$ConnectivityErrorImpl({required this.message});

  @override
  final String message;

  @override
  String toString() {
    return 'ConnectivityState.error(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConnectivityErrorImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConnectivityErrorImplCopyWith<_$ConnectivityErrorImpl> get copyWith =>
      __$$ConnectivityErrorImplCopyWithImpl<_$ConnectivityErrorImpl>(
        this,
        _$identity,
      );

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() checking,
    required TResult Function() connected,
    required TResult Function() disconnected,
    required TResult Function(String message) error,
  }) {
    return error(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? checking,
    TResult? Function()? connected,
    TResult? Function()? disconnected,
    TResult? Function(String message)? error,
  }) {
    return error?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? checking,
    TResult Function()? connected,
    TResult Function()? disconnected,
    TResult Function(String message)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConnectivityInitial value) initial,
    required TResult Function(ConnectivityChecking value) checking,
    required TResult Function(ConnectivityConnected value) connected,
    required TResult Function(ConnectivityDisconnected value) disconnected,
    required TResult Function(ConnectivityError value) error,
  }) {
    return error(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConnectivityInitial value)? initial,
    TResult? Function(ConnectivityChecking value)? checking,
    TResult? Function(ConnectivityConnected value)? connected,
    TResult? Function(ConnectivityDisconnected value)? disconnected,
    TResult? Function(ConnectivityError value)? error,
  }) {
    return error?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConnectivityInitial value)? initial,
    TResult Function(ConnectivityChecking value)? checking,
    TResult Function(ConnectivityConnected value)? connected,
    TResult Function(ConnectivityDisconnected value)? disconnected,
    TResult Function(ConnectivityError value)? error,
    required TResult orElse(),
  }) {
    if (error != null) {
      return error(this);
    }
    return orElse();
  }
}

abstract class ConnectivityError implements ConnectivityState {
  const factory ConnectivityError({required final String message}) =
      _$ConnectivityErrorImpl;

  String get message;
  @JsonKey(ignore: true)
  _$$ConnectivityErrorImplCopyWith<_$ConnectivityErrorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
