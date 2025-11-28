import 'package:freezed_annotation/freezed_annotation.dart';

part 'my_calendar.freezed.dart';
part 'my_calendar.g.dart';

@freezed
class MyCalendar with _$MyCalendar {
  const factory MyCalendar({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
  }) = _MyCalendar;

  factory MyCalendar.fromJson(Map<String, Object?> json) =>
      _$MyCalendarFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'ref_id') String? refId,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'startAt') String? startAt,
    @JsonKey(name: 'endAt') String? endAt,
    @JsonKey(name: 'summary') String? summary,
    @JsonKey(name: 'place') String? place,
    // @JsonKey(name: 'speaker') Null? speaker,
    @JsonKey(name: 'allDay') bool? allDay,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) =>
      _$DataFromJson(json);
}
