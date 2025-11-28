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

/// @nodoc
mixin _$HistoryQuiz {
  String get id => throw _privateConstructorUsedError;
  QuizStatus get status => throw _privateConstructorUsedError;
  int get score => throw _privateConstructorUsedError;
  int get totalQuestion => throw _privateConstructorUsedError;
  int get correct => throw _privateConstructorUsedError;
  int get wrong => throw _privateConstructorUsedError;
  Duration get timeElapsed => throw _privateConstructorUsedError; // seconds,
  DateTime? get timestampTaken => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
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
      {String id,
      QuizStatus status,
      int score,
      int totalQuestion,
      int correct,
      int wrong,
      Duration timeElapsed,
      DateTime? timestampTaken});
}

/// @nodoc
class _$HistoryQuizCopyWithImpl<$Res, $Val extends HistoryQuiz>
    implements $HistoryQuizCopyWith<$Res> {
  _$HistoryQuizCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? score = null,
    Object? totalQuestion = null,
    Object? correct = null,
    Object? wrong = null,
    Object? timeElapsed = null,
    Object? timestampTaken = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      totalQuestion: null == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int,
      correct: null == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int,
      wrong: null == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as Duration,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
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
      {String id,
      QuizStatus status,
      int score,
      int totalQuestion,
      int correct,
      int wrong,
      Duration timeElapsed,
      DateTime? timestampTaken});
}

/// @nodoc
class __$$HistoryQuizImplCopyWithImpl<$Res>
    extends _$HistoryQuizCopyWithImpl<$Res, _$HistoryQuizImpl>
    implements _$$HistoryQuizImplCopyWith<$Res> {
  __$$HistoryQuizImplCopyWithImpl(
      _$HistoryQuizImpl _value, $Res Function(_$HistoryQuizImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? score = null,
    Object? totalQuestion = null,
    Object? correct = null,
    Object? wrong = null,
    Object? timeElapsed = null,
    Object? timestampTaken = freezed,
  }) {
    return _then(_$HistoryQuizImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      totalQuestion: null == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int,
      correct: null == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int,
      wrong: null == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as Duration,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$HistoryQuizImpl implements _HistoryQuiz {
  _$HistoryQuizImpl(
      {required this.id,
      required this.status,
      required this.score,
      required this.totalQuestion,
      required this.correct,
      required this.wrong,
      required this.timeElapsed,
      this.timestampTaken});

  @override
  final String id;
  @override
  final QuizStatus status;
  @override
  final int score;
  @override
  final int totalQuestion;
  @override
  final int correct;
  @override
  final int wrong;
  @override
  final Duration timeElapsed;
// seconds,
  @override
  final DateTime? timestampTaken;

  @override
  String toString() {
    return 'HistoryQuiz(id: $id, status: $status, score: $score, totalQuestion: $totalQuestion, correct: $correct, wrong: $wrong, timeElapsed: $timeElapsed, timestampTaken: $timestampTaken)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HistoryQuizImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.totalQuestion, totalQuestion) ||
                other.totalQuestion == totalQuestion) &&
            (identical(other.correct, correct) || other.correct == correct) &&
            (identical(other.wrong, wrong) || other.wrong == wrong) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.timestampTaken, timestampTaken) ||
                other.timestampTaken == timestampTaken));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, status, score, totalQuestion,
      correct, wrong, timeElapsed, timestampTaken);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$HistoryQuizImplCopyWith<_$HistoryQuizImpl> get copyWith =>
      __$$HistoryQuizImplCopyWithImpl<_$HistoryQuizImpl>(this, _$identity);
}

abstract class _HistoryQuiz implements HistoryQuiz {
  factory _HistoryQuiz(
      {required final String id,
      required final QuizStatus status,
      required final int score,
      required final int totalQuestion,
      required final int correct,
      required final int wrong,
      required final Duration timeElapsed,
      final DateTime? timestampTaken}) = _$HistoryQuizImpl;

  @override
  String get id;
  @override
  QuizStatus get status;
  @override
  int get score;
  @override
  int get totalQuestion;
  @override
  int get correct;
  @override
  int get wrong;
  @override
  Duration get timeElapsed;
  @override // seconds,
  DateTime? get timestampTaken;
  @override
  @JsonKey(ignore: true)
  _$$HistoryQuizImplCopyWith<_$HistoryQuizImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
