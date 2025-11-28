// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'history_quiz.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

HistoryQuiz _$HistoryQuizFromJson(Map<String, dynamic> json) {
  return _HistoryQuiz.fromJson(json);
}

/// @nodoc
mixin _$HistoryQuiz {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this HistoryQuiz to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HistoryQuiz
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HistoryQuizCopyWith<HistoryQuiz> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HistoryQuizCopyWith<$Res> {
  factory $HistoryQuizCopyWith(
          HistoryQuiz value, $Res Function(HistoryQuiz) then) =
      _$HistoryQuizCopyWithImpl<$Res, HistoryQuiz>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$HistoryQuizCopyWithImpl<$Res, $Val extends HistoryQuiz>
    implements $HistoryQuizCopyWith<$Res> {
  _$HistoryQuizCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HistoryQuiz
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

  /// Create a copy of HistoryQuiz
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
abstract class _$$HistoryQuizImplCopyWith<$Res>
    implements $HistoryQuizCopyWith<$Res> {
  factory _$$HistoryQuizImplCopyWith(
          _$HistoryQuizImpl value, $Res Function(_$HistoryQuizImpl) then) =
      __$$HistoryQuizImplCopyWithImpl<$Res>;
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
class __$$HistoryQuizImplCopyWithImpl<$Res>
    extends _$HistoryQuizCopyWithImpl<$Res, _$HistoryQuizImpl>
    implements _$$HistoryQuizImplCopyWith<$Res> {
  __$$HistoryQuizImplCopyWithImpl(
      _$HistoryQuizImpl _value, $Res Function(_$HistoryQuizImpl) _then)
      : super(_value, _then);

  /// Create a copy of HistoryQuiz
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$HistoryQuizImpl(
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
class _$HistoryQuizImpl implements _HistoryQuiz {
  const _$HistoryQuizImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$HistoryQuizImpl.fromJson(Map<String, dynamic> json) =>
      _$$HistoryQuizImplFromJson(json);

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
    return 'HistoryQuiz(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HistoryQuizImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of HistoryQuiz
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HistoryQuizImplCopyWith<_$HistoryQuizImpl> get copyWith =>
      __$$HistoryQuizImplCopyWithImpl<_$HistoryQuizImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HistoryQuizImplToJson(
      this,
    );
  }
}

abstract class _HistoryQuiz implements HistoryQuiz {
  const factory _HistoryQuiz(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$HistoryQuizImpl;

  factory _HistoryQuiz.fromJson(Map<String, dynamic> json) =
      _$HistoryQuizImpl.fromJson;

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

  /// Create a copy of HistoryQuiz
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HistoryQuizImplCopyWith<_$HistoryQuizImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'remaining_attempt')
  int? get remainingAttempt => throw _privateConstructorUsedError;
  @JsonKey(name: 'history_count')
  int? get historyCount => throw _privateConstructorUsedError;
  @JsonKey(name: 'history_data')
  List<HistoryData>? get historyData => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'remaining_attempt') int? remainingAttempt,
      @JsonKey(name: 'history_count') int? historyCount,
      @JsonKey(name: 'history_data') List<HistoryData>? historyData});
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
    Object? remainingAttempt = freezed,
    Object? historyCount = freezed,
    Object? historyData = freezed,
  }) {
    return _then(_value.copyWith(
      remainingAttempt: freezed == remainingAttempt
          ? _value.remainingAttempt
          : remainingAttempt // ignore: cast_nullable_to_non_nullable
              as int?,
      historyCount: freezed == historyCount
          ? _value.historyCount
          : historyCount // ignore: cast_nullable_to_non_nullable
              as int?,
      historyData: freezed == historyData
          ? _value.historyData
          : historyData // ignore: cast_nullable_to_non_nullable
              as List<HistoryData>?,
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
      {@JsonKey(name: 'remaining_attempt') int? remainingAttempt,
      @JsonKey(name: 'history_count') int? historyCount,
      @JsonKey(name: 'history_data') List<HistoryData>? historyData});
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
    Object? remainingAttempt = freezed,
    Object? historyCount = freezed,
    Object? historyData = freezed,
  }) {
    return _then(_$DataImpl(
      remainingAttempt: freezed == remainingAttempt
          ? _value.remainingAttempt
          : remainingAttempt // ignore: cast_nullable_to_non_nullable
              as int?,
      historyCount: freezed == historyCount
          ? _value.historyCount
          : historyCount // ignore: cast_nullable_to_non_nullable
              as int?,
      historyData: freezed == historyData
          ? _value._historyData
          : historyData // ignore: cast_nullable_to_non_nullable
              as List<HistoryData>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'remaining_attempt') this.remainingAttempt,
      @JsonKey(name: 'history_count') this.historyCount,
      @JsonKey(name: 'history_data') final List<HistoryData>? historyData})
      : _historyData = historyData;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'remaining_attempt')
  final int? remainingAttempt;
  @override
  @JsonKey(name: 'history_count')
  final int? historyCount;
  final List<HistoryData>? _historyData;
  @override
  @JsonKey(name: 'history_data')
  List<HistoryData>? get historyData {
    final value = _historyData;
    if (value == null) return null;
    if (_historyData is EqualUnmodifiableListView) return _historyData;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Data(remainingAttempt: $remainingAttempt, historyCount: $historyCount, historyData: $historyData)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.remainingAttempt, remainingAttempt) ||
                other.remainingAttempt == remainingAttempt) &&
            (identical(other.historyCount, historyCount) ||
                other.historyCount == historyCount) &&
            const DeepCollectionEquality()
                .equals(other._historyData, _historyData));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, remainingAttempt, historyCount,
      const DeepCollectionEquality().hash(_historyData));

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
      {@JsonKey(name: 'remaining_attempt') final int? remainingAttempt,
      @JsonKey(name: 'history_count') final int? historyCount,
      @JsonKey(name: 'history_data')
      final List<HistoryData>? historyData}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'remaining_attempt')
  int? get remainingAttempt;
  @override
  @JsonKey(name: 'history_count')
  int? get historyCount;
  @override
  @JsonKey(name: 'history_data')
  List<HistoryData>? get historyData;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

HistoryData _$HistoryDataFromJson(Map<String, dynamic> json) {
  return _HistoryData.fromJson(json);
}

/// @nodoc
mixin _$HistoryData {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'timestamp_taken')
  String? get timestampTaken => throw _privateConstructorUsedError;
  @JsonKey(name: 'score')
  double? get score => throw _privateConstructorUsedError;
  @JsonKey(name: 'correct')
  int? get correct => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  QuizStatus? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'wrong')
  int? get wrong => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_question')
  int? get totalQuestion => throw _privateConstructorUsedError;
  @JsonKey(name: 'time_elapsed')
  int? get timeElapsed => throw _privateConstructorUsedError;

  /// Serializes this HistoryData to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HistoryData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HistoryDataCopyWith<HistoryData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HistoryDataCopyWith<$Res> {
  factory $HistoryDataCopyWith(
          HistoryData value, $Res Function(HistoryData) then) =
      _$HistoryDataCopyWithImpl<$Res, HistoryData>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'timestamp_taken') String? timestampTaken,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'correct') int? correct,
      @JsonKey(name: 'status') QuizStatus? status,
      @JsonKey(name: 'wrong') int? wrong,
      @JsonKey(name: 'total_question') int? totalQuestion,
      @JsonKey(name: 'time_elapsed') int? timeElapsed});
}

/// @nodoc
class _$HistoryDataCopyWithImpl<$Res, $Val extends HistoryData>
    implements $HistoryDataCopyWith<$Res> {
  _$HistoryDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HistoryData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? timestampTaken = freezed,
    Object? score = freezed,
    Object? correct = freezed,
    Object? status = freezed,
    Object? wrong = freezed,
    Object? totalQuestion = freezed,
    Object? timeElapsed = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      correct: freezed == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus?,
      wrong: freezed == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int?,
      totalQuestion: freezed == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int?,
      timeElapsed: freezed == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$HistoryDataImplCopyWith<$Res>
    implements $HistoryDataCopyWith<$Res> {
  factory _$$HistoryDataImplCopyWith(
          _$HistoryDataImpl value, $Res Function(_$HistoryDataImpl) then) =
      __$$HistoryDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'timestamp_taken') String? timestampTaken,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'correct') int? correct,
      @JsonKey(name: 'status') QuizStatus? status,
      @JsonKey(name: 'wrong') int? wrong,
      @JsonKey(name: 'total_question') int? totalQuestion,
      @JsonKey(name: 'time_elapsed') int? timeElapsed});
}

/// @nodoc
class __$$HistoryDataImplCopyWithImpl<$Res>
    extends _$HistoryDataCopyWithImpl<$Res, _$HistoryDataImpl>
    implements _$$HistoryDataImplCopyWith<$Res> {
  __$$HistoryDataImplCopyWithImpl(
      _$HistoryDataImpl _value, $Res Function(_$HistoryDataImpl) _then)
      : super(_value, _then);

  /// Create a copy of HistoryData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? timestampTaken = freezed,
    Object? score = freezed,
    Object? correct = freezed,
    Object? status = freezed,
    Object? wrong = freezed,
    Object? totalQuestion = freezed,
    Object? timeElapsed = freezed,
  }) {
    return _then(_$HistoryDataImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      correct: freezed == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus?,
      wrong: freezed == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int?,
      totalQuestion: freezed == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int?,
      timeElapsed: freezed == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$HistoryDataImpl implements _HistoryData {
  const _$HistoryDataImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'timestamp_taken') this.timestampTaken,
      @JsonKey(name: 'score') this.score,
      @JsonKey(name: 'correct') this.correct,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'wrong') this.wrong,
      @JsonKey(name: 'total_question') this.totalQuestion,
      @JsonKey(name: 'time_elapsed') this.timeElapsed});

  factory _$HistoryDataImpl.fromJson(Map<String, dynamic> json) =>
      _$$HistoryDataImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'timestamp_taken')
  final String? timestampTaken;
  @override
  @JsonKey(name: 'score')
  final double? score;
  @override
  @JsonKey(name: 'correct')
  final int? correct;
  @override
  @JsonKey(name: 'status')
  final QuizStatus? status;
  @override
  @JsonKey(name: 'wrong')
  final int? wrong;
  @override
  @JsonKey(name: 'total_question')
  final int? totalQuestion;
  @override
  @JsonKey(name: 'time_elapsed')
  final int? timeElapsed;

  @override
  String toString() {
    return 'HistoryData(id: $id, timestampTaken: $timestampTaken, score: $score, correct: $correct, status: $status, wrong: $wrong, totalQuestion: $totalQuestion, timeElapsed: $timeElapsed)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HistoryDataImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.timestampTaken, timestampTaken) ||
                other.timestampTaken == timestampTaken) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.correct, correct) || other.correct == correct) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.wrong, wrong) || other.wrong == wrong) &&
            (identical(other.totalQuestion, totalQuestion) ||
                other.totalQuestion == totalQuestion) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, timestampTaken, score,
      correct, status, wrong, totalQuestion, timeElapsed);

  /// Create a copy of HistoryData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HistoryDataImplCopyWith<_$HistoryDataImpl> get copyWith =>
      __$$HistoryDataImplCopyWithImpl<_$HistoryDataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HistoryDataImplToJson(
      this,
    );
  }
}

abstract class _HistoryData implements HistoryData {
  const factory _HistoryData(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'timestamp_taken') final String? timestampTaken,
          @JsonKey(name: 'score') final double? score,
          @JsonKey(name: 'correct') final int? correct,
          @JsonKey(name: 'status') final QuizStatus? status,
          @JsonKey(name: 'wrong') final int? wrong,
          @JsonKey(name: 'total_question') final int? totalQuestion,
          @JsonKey(name: 'time_elapsed') final int? timeElapsed}) =
      _$HistoryDataImpl;

  factory _HistoryData.fromJson(Map<String, dynamic> json) =
      _$HistoryDataImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'timestamp_taken')
  String? get timestampTaken;
  @override
  @JsonKey(name: 'score')
  double? get score;
  @override
  @JsonKey(name: 'correct')
  int? get correct;
  @override
  @JsonKey(name: 'status')
  QuizStatus? get status;
  @override
  @JsonKey(name: 'wrong')
  int? get wrong;
  @override
  @JsonKey(name: 'total_question')
  int? get totalQuestion;
  @override
  @JsonKey(name: 'time_elapsed')
  int? get timeElapsed;

  /// Create a copy of HistoryData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HistoryDataImplCopyWith<_$HistoryDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
