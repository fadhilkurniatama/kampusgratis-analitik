import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:bootcamp_repository/bootcamp_repository.dart';
import 'package:flutter/material.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:stream_transform/stream_transform.dart';

part 'bootcamp_bloc.freezed.dart';
part 'bootcamp_data.dart';
part 'bootcamp_event.dart';
part 'bootcamp_state.dart';

enum BootcampStatus { initial, loading, failure, success }

const _bootcampLimit = 10;
const throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class BootcampBloc extends Bloc<BootcampEvent, BootcampState> {
  BootcampBloc({
    required BootcampRepository bootcampRepository,
    this.onBootcampEnrolled,
  })  : _bootcampRepository = bootcampRepository,
        super(
          const BootcampState(
            datas: [],
            status: BootcampStatus.initial,
            hasReachMax: false,
          ),
        ) {
    on<BootcampFetched>(
      _onBootcampFetched,
      transformer: throttleDroppable(throttleDuration),
    );
    on<BootcampEnrolled>(_onBootcampEnrolled);
  }

  final BootcampRepository _bootcampRepository;
  final VoidCallback? onBootcampEnrolled;

  Future<void> _onBootcampFetched(
    BootcampFetched event,
    Emitter<BootcampState> emit,
  ) async {
    final isLoadMore = event.isLoadMore;
    var page = 1;
    if (isLoadMore) {
      if (state.hasReachMax) return;
      page = state.meta?.currentPage ?? page + 1;
    } else {
      emit(state.copyWith(status: BootcampStatus.loading));
    }
    try {
      final result = await _bootcampRepository.getBootcamps(
        page: page,
        limit: _bootcampLimit,
      );
      final datas = isLoadMore
          ? state.datas + result.data.toBootcampDatas
          : result.data.toBootcampDatas;
      emit(
        state.copyWith(
          datas: datas,
          status: BootcampStatus.success,
          hasReachMax: result.meta.currentPage == result.meta.maxPage,
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: BootcampStatus.failure,
          message: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: BootcampStatus.failure,
          message: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  Future<void> _onBootcampEnrolled(
    BootcampEnrolled event,
    Emitter<BootcampState> emit,
  ) async {
    final datas = List<BootcampData>.from(state.datas);
    onBootcampEnrolled?.call();
    emit(
      state.copyWith(
        datas: datas.update(
          data: datas.bootcampById(event.bootcampId),
          status: BootcampStatus.loading,
        ),
      ),
    );
    try {
      await _bootcampRepository.enrollBootcamp(event.bootcampId);
      emit(
        state.copyWith(
          datas: datas.update(
            data: datas.bootcampById(event.bootcampId),
            status: BootcampStatus.success,
          ),
        ),
      );
      add(const BootcampEvent.fetched(isLoadMore: false));
    } on EnrollBootcampFailure catch (e) {
      emit(
        state.copyWith(
          datas: datas.update(
            data: datas.bootcampById(event.bootcampId),
            status: BootcampStatus.failure,
            message: e.message,
          ),
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          datas: datas.update(
            data: datas.bootcampById(event.bootcampId),
            status: BootcampStatus.failure,
            message: e.message,
          ),
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          datas: datas.update(
            data: datas.bootcampById(event.bootcampId),
            status: BootcampStatus.failure,
            message: 'Terjadi kesalahan: $e.',
          ),
        ),
      );
    }
  }
}

extension BootcampStatusX on BootcampStatus {
  bool get isInitial => this == BootcampStatus.initial;
  bool get isLoading => this == BootcampStatus.loading;
  bool get isFailure => this == BootcampStatus.failure;
  bool get isSuccess => this == BootcampStatus.success;
}

extension on List<BootcampData> {
  int indexById(String bootcampId) {
    return indexWhere((bootcamp) => bootcamp.data.id == bootcampId);
  }

  BootcampData byId(String bootcampId) => this[indexById(bootcampId)];
  Bootcamp bootcampById(String bootcampId) => this[indexById(bootcampId)].data;
  List<BootcampData> update({
    required Bootcamp data,
    required BootcampStatus status,
    String? message,
  }) {
    final datas = List<BootcampData>.from(this);
    datas[indexById(data.id)] = byId(data.id).copyWith(
      status: status,
      data: data,
      message: message,
    );
    return datas;
  }
}

extension on List<Bootcamp> {
  List<BootcampData> get toBootcampDatas => map(
        (data) => BootcampData(data: data, status: BootcampStatus.initial),
      ).toList();
}
