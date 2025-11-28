// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'last_quiz_result.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

LastQuizResult _$LastQuizResultFromJson(Map<String, dynamic> json) {
  return _LastQuizResult.fromJson(json);
}

/// @nodoc
mixin _$LastQuizResult {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this LastQuizResult to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LastQuizResultCopyWith<LastQuizResult> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LastQuizResultCopyWith<$Res> {
  factory $LastQuizResultCopyWith(
          LastQuizResult value, $Res Function(LastQuizResult) then) =
      _$LastQuizResultCopyWithImpl<$Res, LastQuizResult>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$LastQuizResultCopyWithImpl<$Res, $Val extends LastQuizResult>
    implements $LastQuizResultCopyWith<$Res> {
  _$LastQuizResultCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ) as $Val);
  }

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$LastQuizResultImplCopyWith<$Res>
    implements $LastQuizResultCopyWith<$Res> {
  factory _$$LastQuizResultImplCopyWith(_$LastQuizResultImpl value,
          $Res Function(_$LastQuizResultImpl) then) =
      __$$LastQuizResultImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  @override
  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$LastQuizResultImplCopyWithImpl<$Res>
    extends _$LastQuizResultCopyWithImpl<$Res, _$LastQuizResultImpl>
    implements _$$LastQuizResultImplCopyWith<$Res> {
  __$$LastQuizResultImplCopyWithImpl(
      _$LastQuizResultImpl _value, $Res Function(_$LastQuizResultImpl) _then)
      : super(_value, _then);

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$LastQuizResultImpl(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LastQuizResultImpl implements _LastQuizResult {
  const _$LastQuizResultImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$LastQuizResultImpl.fromJson(Map<String, dynamic> json) =>
      _$$LastQuizResultImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'data')
  final Data? data;

  @override
  String toString() {
    return 'LastQuizResult(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LastQuizResultImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LastQuizResultImplCopyWith<_$LastQuizResultImpl> get copyWith =>
      __$$LastQuizResultImplCopyWithImpl<_$LastQuizResultImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LastQuizResultImplToJson(
      this,
    );
  }
}

abstract class _LastQuizResult implements LastQuizResult {
  const factory _LastQuizResult(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$LastQuizResultImpl;

  factory _LastQuizResult.fromJson(Map<String, dynamic> json) =
      _$LastQuizResultImpl.fromJson;

  @override
  @JsonKey(name: 'code')
  int? get code;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'message')
  String? get message;
  @override
  @JsonKey(name: 'data')
  Data? get data;

  /// Create a copy of LastQuizResult
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LastQuizResultImplCopyWith<_$LastQuizResultImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'right')
  int? get right => throw _privateConstructorUsedError;
  @JsonKey(name: 'wrong')
  int? get wrong => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_question')
  int? get totalQuestion => throw _privateConstructorUsedError;
  @JsonKey(name: 'remaining_attempt')
  int? get remainingAttempt => throw _privateConstructorUsedError;
  @JsonKey(name: 'time_elapsed')
  int? get timeElapsed => throw _privateConstructorUsedError;
  @JsonKey(name: 'score')
  double? get score => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  QuizStatus? get status => throw _privateConstructorUsedError;

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DataCopyWith<Data> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataCopyWith<$Res> {
  factory $DataCopyWith(Data value, $Res Function(Data) then) =
      _$DataCopyWithImpl<$Res, Data>;
  @useResult
  $Res call(
      {@JsonKey(name: 'right') int? right,
      @JsonKey(name: 'wrong') int? wrong,
      @JsonKey(name: 'total_question') int? totalQuestion,
      @JsonKey(name: 'remaining_attempt') int? remainingAttempt,
      @JsonKey(name: 'time_elapsed') int? timeElapsed,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'status') QuizStatus? status});
}

/// @nodoc
class _$DataCopyWithImpl<$Res, $Val extends Data>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? right = freezed,
    Object? wrong = freezed,
    Object? totalQuestion = freezed,
    Object? remainingAttempt = freezed,
    Object? timeElapsed = freezed,
    Object? score = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      right: freezed == right
          ? _value.right
          : right // ignore: cast_nullable_to_non_nullable
              as int?,
      wrong: freezed == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int?,
      totalQuestion: freezed == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int?,
      remainingAttempt: freezed == remainingAttempt
          ? _value.remainingAttempt
          : remainingAttempt // ignore: cast_nullable_to_non_nullable
              as int?,
      timeElapsed: freezed == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as int?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(
          _$DataImpl value, $Res Function(_$DataImpl) then) =
      __$$DataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'right') int? right,
      @JsonKey(name: 'wrong') int? wrong,
      @JsonKey(name: 'total_question') int? totalQuestion,
      @JsonKey(name: 'remaining_attempt') int? remainingAttempt,
      @JsonKey(name: 'time_elapsed') int? timeElapsed,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'status') QuizStatus? status});
}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res>
    extends _$DataCopyWithImpl<$Res, _$DataImpl>
    implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? right = freezed,
    Object? wrong = freezed,
    Object? totalQuestion = freezed,
    Object? remainingAttempt = freezed,
    Object? timeElapsed = freezed,
    Object? score = freezed,
    Object? status = freezed,
  }) {
    return _then(_$DataImpl(
      right: freezed == right
          ? _value.right
          : right // ignore: cast_nullable_to_non_nullable
              as int?,
      wrong: freezed == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int?,
      totalQuestion: freezed == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int?,
      remainingAttempt: freezed == remainingAttempt
          ? _value.remainingAttempt
          : remainingAttempt // ignore: cast_nullable_to_non_nullable
              as int?,
      timeElapsed: freezed == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as int?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'right') this.right,
      @JsonKey(name: 'wrong') this.wrong,
      @JsonKey(name: 'total_question') this.totalQuestion,
      @JsonKey(name: 'remaining_attempt') this.remainingAttempt,
      @JsonKey(name: 'time_elapsed') this.timeElapsed,
      @JsonKey(name: 'score') this.score,
      @JsonKey(name: 'status') this.status});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'right')
  final int? right;
  @override
  @JsonKey(name: 'wrong')
  final int? wrong;
  @override
  @JsonKey(name: 'total_question')
  final int? totalQuestion;
  @override
  @JsonKey(name: 'remaining_attempt')
  final int? remainingAttempt;
  @override
  @JsonKey(name: 'time_elapsed')
  final int? timeElapsed;
  @override
  @JsonKey(name: 'score')
  final double? score;
  @override
  @JsonKey(name: 'status')
  final QuizStatus? status;

  @override
  String toString() {
    return 'Data(right: $right, wrong: $wrong, totalQuestion: $totalQuestion, remainingAttempt: $remainingAttempt, timeElapsed: $timeElapsed, score: $score, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.right, right) || other.right == right) &&
            (identical(other.wrong, wrong) || other.wrong == wrong) &&
            (identical(other.totalQuestion, totalQuestion) ||
                other.totalQuestion == totalQuestion) &&
            (identical(other.remainingAttempt, remainingAttempt) ||
                other.remainingAttempt == remainingAttempt) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, right, wrong, totalQuestion,
      remainingAttempt, timeElapsed, score, status);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DataImplToJson(
      this,
    );
  }
}

abstract class _Data implements Data {
  const factory _Data(
      {@JsonKey(name: 'right') final int? right,
      @JsonKey(name: 'wrong') final int? wrong,
      @JsonKey(name: 'total_question') final int? totalQuestion,
      @JsonKey(name: 'remaining_attempt') final int? remainingAttempt,
      @JsonKey(name: 'time_elapsed') final int? timeElapsed,
      @JsonKey(name: 'score') final double? score,
      @JsonKey(name: 'status') final QuizStatus? status}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'right')
  int? get right;
  @override
  @JsonKey(name: 'wrong')
  int? get wrong;
  @override
  @JsonKey(name: 'total_question')
  int? get totalQuestion;
  @override
  @JsonKey(name: 'remaining_attempt')
  int? get remainingAttempt;
  @override
  @JsonKey(name: 'time_elapsed')
  int? get timeElapsed;
  @override
  @JsonKey(name: 'score')
  double? get score;
  @override
  @JsonKey(name: 'status')
  QuizStatus? get status;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
