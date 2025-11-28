part of 'my_calendar_bloc.dart';

@freezed
class MyCalendarEvent with _$MyCalendarEvent {
  const factory MyCalendarEvent.fetched() = MyCalendarFetched;
  const factory MyCalendarEvent.daySelected(
    DateTime selectedDay,
    DateTime focusedDay,
  ) = MyCalendarDaySelected;
  const factory MyCalendarEvent.focusedDayChanged(DateTime focusedDay) =
      MyCalendarFocusedDayChanged;
}
