import 'dart:async';
import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'connectivity_event.dart';
part 'connectivity_state.dart';
part 'connectivity_bloc.freezed.dart';

class ConnectivityBloc extends Bloc<ConnectivityEvent, ConnectivityState> {
  final Connectivity _connectivity;
  StreamSubscription? _connectivitySubscription;

  ConnectivityBloc({required Connectivity connectivity})
    : _connectivity = connectivity,
      super(const ConnectivityState.initial()) {
    on<CheckConnection>(_onCheckConnection);
    on<ConnectionChanged>(_onConnectionChanged);

    // Start listening to connectivity changes
    _connectivitySubscription = _connectivity.onConnectivityChanged.listen((
      List<ConnectivityResult> results,
    ) {
      // Use the first result or handle multiple results appropriately
      final result = results.isNotEmpty
          ? results.first
          : ConnectivityResult.none;
      add(ConnectionChanged(result));
    });

    // Check initial connection
    add(const CheckConnection());
  }

  Future<void> _onCheckConnection(
    CheckConnection event,
    Emitter<ConnectivityState> emit,
  ) async {
    emit(const ConnectivityState.checking());
    try {
      final List<ConnectivityResult> results = await _connectivity
          .checkConnectivity();
      // Use the first result or handle multiple results appropriately
      final result = results.isNotEmpty
          ? results.first
          : ConnectivityResult.none;
      _emitConnectionState(result, emit);
    } catch (error) {
      emit(ConnectivityState.error(message: error.toString()));
    }
  }

  void _onConnectionChanged(
    ConnectionChanged event,
    Emitter<ConnectivityState> emit,
  ) {
    _emitConnectionState(event.result, emit);
  }

  void _emitConnectionState(
    ConnectivityResult result,
    Emitter<ConnectivityState> emit,
  ) {
    if (result == ConnectivityResult.none) {
      emit(const ConnectivityState.disconnected());
    } else {
      emit(const ConnectivityState.connected());
    }
  }

  @override
  Future<void> close() {
    _connectivitySubscription?.cancel();
    return super.close();
  }
}
