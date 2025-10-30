part of 'connectivity_bloc.dart';

@freezed
class ConnectivityEvent with _$ConnectivityEvent {
  const factory ConnectivityEvent.checkConnection() = CheckConnection;
  const factory ConnectivityEvent.connectionChanged(ConnectivityResult result) =
      ConnectionChanged;
}
