part of 'connectivity_bloc.dart';

@freezed
class ConnectivityState with _$ConnectivityState {
  const factory ConnectivityState.initial() = ConnectivityInitial;
  const factory ConnectivityState.checking() = ConnectivityChecking;
  const factory ConnectivityState.connected() = ConnectivityConnected;
  const factory ConnectivityState.disconnected() = ConnectivityDisconnected;
  const factory ConnectivityState.error({required String message}) =
      ConnectivityError;
}
