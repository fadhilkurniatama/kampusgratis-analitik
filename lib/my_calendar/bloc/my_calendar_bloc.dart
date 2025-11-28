import 'dart:collection';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:table_calendar/table_calendar.dart';

part 'my_calendar_event.dart';
part 'my_calendar_state.dart';
part 'my_calendar_bloc.freezed.dart';

enum MyCalendarStatus { initial, loading, failure, success }

class MyCalendarBloc extends Bloc<MyCalendarEvent, MyCalendarState> {
  MyCalendarBloc({
    required MyCalendarRepository myCalendarRepository,
  })  : _myCalendarRepository = myCalendarRepository,
        super(
          MyCalendarState(
            status: MyCalendarStatus.initial,
            focusedDay: DateTime.now(),
            events: LinkedHashMap(
              equals: isSameDay,
              hashCode: _hashCode,
            ),
          ),
        ) {
    on<MyCalendarFetched>(_onMyCalendarFetched);
    on<MyCalendarDaySelected>(_onMyCalendarDaySelected);
    on<MyCalendarFocusedDayChanged>(_onMyCalendarFocusedDayChanged);
  }

  final MyCalendarRepository _myCalendarRepository;

  Future<void> _onMyCalendarFetched(
    MyCalendarFetched event,
    Emitter<MyCalendarState> emit,
  ) async {
    emit(state.copyWith(status: MyCalendarStatus.loading));
    try {
      await _myCalendarRepository.getCalendarSchedule();
      final events = _myCalendarRepository.events;
      final dates = events.map((e) => e.startAt).toSet();
      emit(
        state.copyWith(
          status: MyCalendarStatus.success,
          events: state.events
            ..addAll({
              for (final item in dates)
                item: events.where((event) => event.startAt == item).toList(),
            }),
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: MyCalendarStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: MyCalendarStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  void _onMyCalendarDaySelected(
    MyCalendarDaySelected event,
    Emitter<MyCalendarState> emit,
  ) {
    if (isSameDay(state.selectedDay, event.selectedDay)) return;
    emit(
      state.copyWith(
        selectedDay: event.selectedDay,
        focusedDay: event.focusedDay,
      ),
    );
  }

  void _onMyCalendarFocusedDayChanged(
    MyCalendarFocusedDayChanged event,
    Emitter<MyCalendarState> emit,
  ) {
    emit(state.copyWith(focusedDay: event.focusedDay));
  }
}

int _hashCode(DateTime key) {
  return key.day * 1000000 + key.month * 10000 + key.year;
}

extension MyCalendarStatusX on MyCalendarStatus {
  bool get isLoading => this == MyCalendarStatus.loading;
  bool get isFailure => this == MyCalendarStatus.failure;
  bool get isSuccess => this == MyCalendarStatus.success;
}
