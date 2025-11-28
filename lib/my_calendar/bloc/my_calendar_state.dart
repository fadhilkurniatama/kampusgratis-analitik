part of 'my_calendar_bloc.dart';

@freezed
class MyCalendarState with _$MyCalendarState {
  const factory MyCalendarState({
    required MyCalendarStatus status,
    required LinkedHashMap<DateTime, List<MyCalendar>> events,
    required DateTime focusedDay,
    DateTime? selectedDay,
    @Default('Terjadi kesalahan yang tidak diketahui.') String errorMessage,
  }) = _MyCalendarState;
}
