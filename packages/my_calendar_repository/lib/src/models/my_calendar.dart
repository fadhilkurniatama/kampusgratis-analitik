import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';

part 'my_calendar.freezed.dart';

@freezed
class MyCalendar with _$MyCalendar {
  factory MyCalendar({
    required String refId,
    required String subjectId,
    required EventType type,
    required DateTime startAt,
    required DateTime? endAt,
    required String summary,
    required String place,
    //Null speaker,
    required bool allDay,
  }) = _MyCalendar;
}
