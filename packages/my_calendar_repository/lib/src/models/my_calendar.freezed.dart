// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'my_calendar.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$MyCalendar {
  String get refId => throw _privateConstructorUsedError;
  String get subjectId => throw _privateConstructorUsedError;
  EventType get type => throw _privateConstructorUsedError;
  DateTime get startAt => throw _privateConstructorUsedError;
  DateTime? get endAt => throw _privateConstructorUsedError;
  String get summary => throw _privateConstructorUsedError;
  String get place => throw _privateConstructorUsedError; //Null speaker,
  bool get allDay => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MyCalendarCopyWith<MyCalendar> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyCalendarCopyWith<$Res> {
  factory $MyCalendarCopyWith(
          MyCalendar value, $Res Function(MyCalendar) then) =
      _$MyCalendarCopyWithImpl<$Res, MyCalendar>;
  @useResult
  $Res call(
      {String refId,
      String subjectId,
      EventType type,
      DateTime startAt,
      DateTime? endAt,
      String summary,
      String place,
      bool allDay});
}

/// @nodoc
class _$MyCalendarCopyWithImpl<$Res, $Val extends MyCalendar>
    implements $MyCalendarCopyWith<$Res> {
  _$MyCalendarCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? refId = null,
    Object? subjectId = null,
    Object? type = null,
    Object? startAt = null,
    Object? endAt = freezed,
    Object? summary = null,
    Object? place = null,
    Object? allDay = null,
  }) {
    return _then(_value.copyWith(
      refId: null == refId
          ? _value.refId
          : refId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as EventType,
      startAt: null == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endAt: freezed == endAt
          ? _value.endAt
          : endAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      place: null == place
          ? _value.place
          : place // ignore: cast_nullable_to_non_nullable
              as String,
      allDay: null == allDay
          ? _value.allDay
          : allDay // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MyCalendarImplCopyWith<$Res>
    implements $MyCalendarCopyWith<$Res> {
  factory _$$MyCalendarImplCopyWith(
          _$MyCalendarImpl value, $Res Function(_$MyCalendarImpl) then) =
      __$$MyCalendarImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String refId,
      String subjectId,
      EventType type,
      DateTime startAt,
      DateTime? endAt,
      String summary,
      String place,
      bool allDay});
}

/// @nodoc
class __$$MyCalendarImplCopyWithImpl<$Res>
    extends _$MyCalendarCopyWithImpl<$Res, _$MyCalendarImpl>
    implements _$$MyCalendarImplCopyWith<$Res> {
  __$$MyCalendarImplCopyWithImpl(
      _$MyCalendarImpl _value, $Res Function(_$MyCalendarImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? refId = null,
    Object? subjectId = null,
    Object? type = null,
    Object? startAt = null,
    Object? endAt = freezed,
    Object? summary = null,
    Object? place = null,
    Object? allDay = null,
  }) {
    return _then(_$MyCalendarImpl(
      refId: null == refId
          ? _value.refId
          : refId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as EventType,
      startAt: null == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as DateTime,
      endAt: freezed == endAt
          ? _value.endAt
          : endAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      summary: null == summary
          ? _value.summary
          : summary // ignore: cast_nullable_to_non_nullable
              as String,
      place: null == place
          ? _value.place
          : place // ignore: cast_nullable_to_non_nullable
              as String,
      allDay: null == allDay
          ? _value.allDay
          : allDay // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$MyCalendarImpl implements _MyCalendar {
  _$MyCalendarImpl(
      {required this.refId,
      required this.subjectId,
      required this.type,
      required this.startAt,
      required this.endAt,
      required this.summary,
      required this.place,
      required this.allDay});

  @override
  final String refId;
  @override
  final String subjectId;
  @override
  final EventType type;
  @override
  final DateTime startAt;
  @override
  final DateTime? endAt;
  @override
  final String summary;
  @override
  final String place;
//Null speaker,
  @override
  final bool allDay;

  @override
  String toString() {
    return 'MyCalendar(refId: $refId, subjectId: $subjectId, type: $type, startAt: $startAt, endAt: $endAt, summary: $summary, place: $place, allDay: $allDay)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyCalendarImpl &&
            (identical(other.refId, refId) || other.refId == refId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.startAt, startAt) || other.startAt == startAt) &&
            (identical(other.endAt, endAt) || other.endAt == endAt) &&
            (identical(other.summary, summary) || other.summary == summary) &&
            (identical(other.place, place) || other.place == place) &&
            (identical(other.allDay, allDay) || other.allDay == allDay));
  }

  @override
  int get hashCode => Object.hash(runtimeType, refId, subjectId, type, startAt,
      endAt, summary, place, allDay);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MyCalendarImplCopyWith<_$MyCalendarImpl> get copyWith =>
      __$$MyCalendarImplCopyWithImpl<_$MyCalendarImpl>(this, _$identity);
}

abstract class _MyCalendar implements MyCalendar {
  factory _MyCalendar(
      {required final String refId,
      required final String subjectId,
      required final EventType type,
      required final DateTime startAt,
      required final DateTime? endAt,
      required final String summary,
      required final String place,
      required final bool allDay}) = _$MyCalendarImpl;

  @override
  String get refId;
  @override
  String get subjectId;
  @override
  EventType get type;
  @override
  DateTime get startAt;
  @override
  DateTime? get endAt;
  @override
  String get summary;
  @override
  String get place;
  @override //Null speaker,
  bool get allDay;
  @override
  @JsonKey(ignore: true)
  _$$MyCalendarImplCopyWith<_$MyCalendarImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
