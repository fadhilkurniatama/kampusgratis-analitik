// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'review_quiz.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ReviewQuiz {
  String get question => throw _privateConstructorUsedError;
  List<ReviewQuizAnswer> get answers => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReviewQuizCopyWith<ReviewQuiz> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewQuizCopyWith<$Res> {
  factory $ReviewQuizCopyWith(
          ReviewQuiz value, $Res Function(ReviewQuiz) then) =
      _$ReviewQuizCopyWithImpl<$Res, ReviewQuiz>;
  @useResult
  $Res call({String question, List<ReviewQuizAnswer> answers});
}

/// @nodoc
class _$ReviewQuizCopyWithImpl<$Res, $Val extends ReviewQuiz>
    implements $ReviewQuizCopyWith<$Res> {
  _$ReviewQuizCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? question = null,
    Object? answers = null,
  }) {
    return _then(_value.copyWith(
      question: null == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String,
      answers: null == answers
          ? _value.answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<ReviewQuizAnswer>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ReviewQuizImplCopyWith<$Res>
    implements $ReviewQuizCopyWith<$Res> {
  factory _$$ReviewQuizImplCopyWith(
          _$ReviewQuizImpl value, $Res Function(_$ReviewQuizImpl) then) =
      __$$ReviewQuizImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String question, List<ReviewQuizAnswer> answers});
}

/// @nodoc
class __$$ReviewQuizImplCopyWithImpl<$Res>
    extends _$ReviewQuizCopyWithImpl<$Res, _$ReviewQuizImpl>
    implements _$$ReviewQuizImplCopyWith<$Res> {
  __$$ReviewQuizImplCopyWithImpl(
      _$ReviewQuizImpl _value, $Res Function(_$ReviewQuizImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? question = null,
    Object? answers = null,
  }) {
    return _then(_$ReviewQuizImpl(
      question: null == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String,
      answers: null == answers
          ? _value._answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<ReviewQuizAnswer>,
    ));
  }
}

/// @nodoc

class _$ReviewQuizImpl implements _ReviewQuiz {
  _$ReviewQuizImpl(
      {required this.question, required final List<ReviewQuizAnswer> answers})
      : _answers = answers;

  @override
  final String question;
  final List<ReviewQuizAnswer> _answers;
  @override
  List<ReviewQuizAnswer> get answers {
    if (_answers is EqualUnmodifiableListView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_answers);
  }

  @override
  String toString() {
    return 'ReviewQuiz(question: $question, answers: $answers)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewQuizImpl &&
            (identical(other.question, question) ||
                other.question == question) &&
            const DeepCollectionEquality().equals(other._answers, _answers));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, question, const DeepCollectionEquality().hash(_answers));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewQuizImplCopyWith<_$ReviewQuizImpl> get copyWith =>
      __$$ReviewQuizImplCopyWithImpl<_$ReviewQuizImpl>(this, _$identity);
}

abstract class _ReviewQuiz implements ReviewQuiz {
  factory _ReviewQuiz(
      {required final String question,
      required final List<ReviewQuizAnswer> answers}) = _$ReviewQuizImpl;

  @override
  String get question;
  @override
  List<ReviewQuizAnswer> get answers;
  @override
  @JsonKey(ignore: true)
  _$$ReviewQuizImplCopyWith<_$ReviewQuizImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ReviewQuizAnswer {
  String get answer => throw _privateConstructorUsedError;
  String get alphabet => throw _privateConstructorUsedError; // local
  bool get isCorrect => throw _privateConstructorUsedError;
  bool get isSelected => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReviewQuizAnswerCopyWith<ReviewQuizAnswer> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReviewQuizAnswerCopyWith<$Res> {
  factory $ReviewQuizAnswerCopyWith(
          ReviewQuizAnswer value, $Res Function(ReviewQuizAnswer) then) =
      _$ReviewQuizAnswerCopyWithImpl<$Res, ReviewQuizAnswer>;
  @useResult
  $Res call({String answer, String alphabet, bool isCorrect, bool isSelected});
}

/// @nodoc
class _$ReviewQuizAnswerCopyWithImpl<$Res, $Val extends ReviewQuizAnswer>
    implements $ReviewQuizAnswerCopyWith<$Res> {
  _$ReviewQuizAnswerCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answer = null,
    Object? alphabet = null,
    Object? isCorrect = null,
    Object? isSelected = null,
  }) {
    return _then(_value.copyWith(
      answer: null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String,
      alphabet: null == alphabet
          ? _value.alphabet
          : alphabet // ignore: cast_nullable_to_non_nullable
              as String,
      isCorrect: null == isCorrect
          ? _value.isCorrect
          : isCorrect // ignore: cast_nullable_to_non_nullable
              as bool,
      isSelected: null == isSelected
          ? _value.isSelected
          : isSelected // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ReviewQuizAnswerImplCopyWith<$Res>
    implements $ReviewQuizAnswerCopyWith<$Res> {
  factory _$$ReviewQuizAnswerImplCopyWith(_$ReviewQuizAnswerImpl value,
          $Res Function(_$ReviewQuizAnswerImpl) then) =
      __$$ReviewQuizAnswerImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String answer, String alphabet, bool isCorrect, bool isSelected});
}

/// @nodoc
class __$$ReviewQuizAnswerImplCopyWithImpl<$Res>
    extends _$ReviewQuizAnswerCopyWithImpl<$Res, _$ReviewQuizAnswerImpl>
    implements _$$ReviewQuizAnswerImplCopyWith<$Res> {
  __$$ReviewQuizAnswerImplCopyWithImpl(_$ReviewQuizAnswerImpl _value,
      $Res Function(_$ReviewQuizAnswerImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answer = null,
    Object? alphabet = null,
    Object? isCorrect = null,
    Object? isSelected = null,
  }) {
    return _then(_$ReviewQuizAnswerImpl(
      answer: null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String,
      alphabet: null == alphabet
          ? _value.alphabet
          : alphabet // ignore: cast_nullable_to_non_nullable
              as String,
      isCorrect: null == isCorrect
          ? _value.isCorrect
          : isCorrect // ignore: cast_nullable_to_non_nullable
              as bool,
      isSelected: null == isSelected
          ? _value.isSelected
          : isSelected // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ReviewQuizAnswerImpl implements _ReviewQuizAnswer {
  _$ReviewQuizAnswerImpl(
      {required this.answer,
      required this.alphabet,
      required this.isCorrect,
      required this.isSelected});

  @override
  final String answer;
  @override
  final String alphabet;
// local
  @override
  final bool isCorrect;
  @override
  final bool isSelected;

  @override
  String toString() {
    return 'ReviewQuizAnswer(answer: $answer, alphabet: $alphabet, isCorrect: $isCorrect, isSelected: $isSelected)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReviewQuizAnswerImpl &&
            (identical(other.answer, answer) || other.answer == answer) &&
            (identical(other.alphabet, alphabet) ||
                other.alphabet == alphabet) &&
            (identical(other.isCorrect, isCorrect) ||
                other.isCorrect == isCorrect) &&
            (identical(other.isSelected, isSelected) ||
                other.isSelected == isSelected));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, answer, alphabet, isCorrect, isSelected);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReviewQuizAnswerImplCopyWith<_$ReviewQuizAnswerImpl> get copyWith =>
      __$$ReviewQuizAnswerImplCopyWithImpl<_$ReviewQuizAnswerImpl>(
          this, _$identity);
}

abstract class _ReviewQuizAnswer implements ReviewQuizAnswer {
  factory _ReviewQuizAnswer(
      {required final String answer,
      required final String alphabet,
      required final bool isCorrect,
      required final bool isSelected}) = _$ReviewQuizAnswerImpl;

  @override
  String get answer;
  @override
  String get alphabet;
  @override // local
  bool get isCorrect;
  @override
  bool get isSelected;
  @override
  @JsonKey(ignore: true)
  _$$ReviewQuizAnswerImplCopyWith<_$ReviewQuizAnswerImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
