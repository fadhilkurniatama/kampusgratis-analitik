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

/// @nodoc
mixin _$LastQuizResult {
  int get correct => throw _privateConstructorUsedError;
  int get wrong => throw _privateConstructorUsedError;
  int get totalQuestion => throw _privateConstructorUsedError;
  Duration get timeElapsed => throw _privateConstructorUsedError; // seconds
  int get score => throw _privateConstructorUsedError;
  QuizStatus get status => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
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
      {int correct,
      int wrong,
      int totalQuestion,
      Duration timeElapsed,
      int score,
      QuizStatus status});
}

/// @nodoc
class _$LastQuizResultCopyWithImpl<$Res, $Val extends LastQuizResult>
    implements $LastQuizResultCopyWith<$Res> {
  _$LastQuizResultCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? correct = null,
    Object? wrong = null,
    Object? totalQuestion = null,
    Object? timeElapsed = null,
    Object? score = null,
    Object? status = null,
  }) {
    return _then(_value.copyWith(
      correct: null == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int,
      wrong: null == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int,
      totalQuestion: null == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as Duration,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus,
    ) as $Val);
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
      {int correct,
      int wrong,
      int totalQuestion,
      Duration timeElapsed,
      int score,
      QuizStatus status});
}

/// @nodoc
class __$$LastQuizResultImplCopyWithImpl<$Res>
    extends _$LastQuizResultCopyWithImpl<$Res, _$LastQuizResultImpl>
    implements _$$LastQuizResultImplCopyWith<$Res> {
  __$$LastQuizResultImplCopyWithImpl(
      _$LastQuizResultImpl _value, $Res Function(_$LastQuizResultImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? correct = null,
    Object? wrong = null,
    Object? totalQuestion = null,
    Object? timeElapsed = null,
    Object? score = null,
    Object? status = null,
  }) {
    return _then(_$LastQuizResultImpl(
      correct: null == correct
          ? _value.correct
          : correct // ignore: cast_nullable_to_non_nullable
              as int,
      wrong: null == wrong
          ? _value.wrong
          : wrong // ignore: cast_nullable_to_non_nullable
              as int,
      totalQuestion: null == totalQuestion
          ? _value.totalQuestion
          : totalQuestion // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as Duration,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as QuizStatus,
    ));
  }
}

/// @nodoc

class _$LastQuizResultImpl implements _LastQuizResult {
  _$LastQuizResultImpl(
      {required this.correct,
      required this.wrong,
      required this.totalQuestion,
      required this.timeElapsed,
      required this.score,
      required this.status});

  @override
  final int correct;
  @override
  final int wrong;
  @override
  final int totalQuestion;
  @override
  final Duration timeElapsed;
// seconds
  @override
  final int score;
  @override
  final QuizStatus status;

  @override
  String toString() {
    return 'LastQuizResult(correct: $correct, wrong: $wrong, totalQuestion: $totalQuestion, timeElapsed: $timeElapsed, score: $score, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LastQuizResultImpl &&
            (identical(other.correct, correct) || other.correct == correct) &&
            (identical(other.wrong, wrong) || other.wrong == wrong) &&
            (identical(other.totalQuestion, totalQuestion) ||
                other.totalQuestion == totalQuestion) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.status, status) || other.status == status));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, correct, wrong, totalQuestion, timeElapsed, score, status);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$LastQuizResultImplCopyWith<_$LastQuizResultImpl> get copyWith =>
      __$$LastQuizResultImplCopyWithImpl<_$LastQuizResultImpl>(
          this, _$identity);
}

abstract class _LastQuizResult implements LastQuizResult {
  factory _LastQuizResult(
      {required final int correct,
      required final int wrong,
      required final int totalQuestion,
      required final Duration timeElapsed,
      required final int score,
      required final QuizStatus status}) = _$LastQuizResultImpl;

  @override
  int get correct;
  @override
  int get wrong;
  @override
  int get totalQuestion;
  @override
  Duration get timeElapsed;
  @override // seconds
  int get score;
  @override
  QuizStatus get status;
  @override
  @JsonKey(ignore: true)
  _$$LastQuizResultImplCopyWith<_$LastQuizResultImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
