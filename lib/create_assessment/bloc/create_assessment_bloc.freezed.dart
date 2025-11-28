// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_assessment_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$CreateAssessmentEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) stepChanged,
    required TResult Function(CreateAssessmentAnswer answer) answerChanged,
    required TResult Function(String sessionId, String subjectId) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? stepChanged,
    TResult? Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult? Function(String sessionId, String subjectId)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? stepChanged,
    TResult Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult Function(String sessionId, String subjectId)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CreateAssessmentStepChanged value) stepChanged,
    required TResult Function(CreateAssessmentAnswerChanged value)
        answerChanged,
    required TResult Function(CreateAssessmentSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult? Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult? Function(CreateAssessmentSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult Function(CreateAssessmentSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CreateAssessmentEventCopyWith<$Res> {
  factory $CreateAssessmentEventCopyWith(CreateAssessmentEvent value,
          $Res Function(CreateAssessmentEvent) then) =
      _$CreateAssessmentEventCopyWithImpl<$Res, CreateAssessmentEvent>;
}

/// @nodoc
class _$CreateAssessmentEventCopyWithImpl<$Res,
        $Val extends CreateAssessmentEvent>
    implements $CreateAssessmentEventCopyWith<$Res> {
  _$CreateAssessmentEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$CreateAssessmentStepChangedImplCopyWith<$Res> {
  factory _$$CreateAssessmentStepChangedImplCopyWith(
          _$CreateAssessmentStepChangedImpl value,
          $Res Function(_$CreateAssessmentStepChangedImpl) then) =
      __$$CreateAssessmentStepChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int value});
}

/// @nodoc
class __$$CreateAssessmentStepChangedImplCopyWithImpl<$Res>
    extends _$CreateAssessmentEventCopyWithImpl<$Res,
        _$CreateAssessmentStepChangedImpl>
    implements _$$CreateAssessmentStepChangedImplCopyWith<$Res> {
  __$$CreateAssessmentStepChangedImplCopyWithImpl(
      _$CreateAssessmentStepChangedImpl _value,
      $Res Function(_$CreateAssessmentStepChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$CreateAssessmentStepChangedImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$CreateAssessmentStepChangedImpl implements CreateAssessmentStepChanged {
  const _$CreateAssessmentStepChangedImpl(this.value);

  @override
  final int value;

  @override
  String toString() {
    return 'CreateAssessmentEvent.stepChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CreateAssessmentStepChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CreateAssessmentStepChangedImplCopyWith<_$CreateAssessmentStepChangedImpl>
      get copyWith => __$$CreateAssessmentStepChangedImplCopyWithImpl<
          _$CreateAssessmentStepChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) stepChanged,
    required TResult Function(CreateAssessmentAnswer answer) answerChanged,
    required TResult Function(String sessionId, String subjectId) submitted,
  }) {
    return stepChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? stepChanged,
    TResult? Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult? Function(String sessionId, String subjectId)? submitted,
  }) {
    return stepChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? stepChanged,
    TResult Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult Function(String sessionId, String subjectId)? submitted,
    required TResult orElse(),
  }) {
    if (stepChanged != null) {
      return stepChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CreateAssessmentStepChanged value) stepChanged,
    required TResult Function(CreateAssessmentAnswerChanged value)
        answerChanged,
    required TResult Function(CreateAssessmentSubmitted value) submitted,
  }) {
    return stepChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult? Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult? Function(CreateAssessmentSubmitted value)? submitted,
  }) {
    return stepChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult Function(CreateAssessmentSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (stepChanged != null) {
      return stepChanged(this);
    }
    return orElse();
  }
}

abstract class CreateAssessmentStepChanged implements CreateAssessmentEvent {
  const factory CreateAssessmentStepChanged(final int value) =
      _$CreateAssessmentStepChangedImpl;

  int get value;

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CreateAssessmentStepChangedImplCopyWith<_$CreateAssessmentStepChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CreateAssessmentAnswerChangedImplCopyWith<$Res> {
  factory _$$CreateAssessmentAnswerChangedImplCopyWith(
          _$CreateAssessmentAnswerChangedImpl value,
          $Res Function(_$CreateAssessmentAnswerChangedImpl) then) =
      __$$CreateAssessmentAnswerChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({CreateAssessmentAnswer answer});

  $CreateAssessmentAnswerCopyWith<$Res> get answer;
}

/// @nodoc
class __$$CreateAssessmentAnswerChangedImplCopyWithImpl<$Res>
    extends _$CreateAssessmentEventCopyWithImpl<$Res,
        _$CreateAssessmentAnswerChangedImpl>
    implements _$$CreateAssessmentAnswerChangedImplCopyWith<$Res> {
  __$$CreateAssessmentAnswerChangedImplCopyWithImpl(
      _$CreateAssessmentAnswerChangedImpl _value,
      $Res Function(_$CreateAssessmentAnswerChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answer = null,
  }) {
    return _then(_$CreateAssessmentAnswerChangedImpl(
      null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as CreateAssessmentAnswer,
    ));
  }

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CreateAssessmentAnswerCopyWith<$Res> get answer {
    return $CreateAssessmentAnswerCopyWith<$Res>(_value.answer, (value) {
      return _then(_value.copyWith(answer: value));
    });
  }
}

/// @nodoc

class _$CreateAssessmentAnswerChangedImpl
    implements CreateAssessmentAnswerChanged {
  const _$CreateAssessmentAnswerChangedImpl(this.answer);

  @override
  final CreateAssessmentAnswer answer;

  @override
  String toString() {
    return 'CreateAssessmentEvent.answerChanged(answer: $answer)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CreateAssessmentAnswerChangedImpl &&
            (identical(other.answer, answer) || other.answer == answer));
  }

  @override
  int get hashCode => Object.hash(runtimeType, answer);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CreateAssessmentAnswerChangedImplCopyWith<
          _$CreateAssessmentAnswerChangedImpl>
      get copyWith => __$$CreateAssessmentAnswerChangedImplCopyWithImpl<
          _$CreateAssessmentAnswerChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) stepChanged,
    required TResult Function(CreateAssessmentAnswer answer) answerChanged,
    required TResult Function(String sessionId, String subjectId) submitted,
  }) {
    return answerChanged(answer);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? stepChanged,
    TResult? Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult? Function(String sessionId, String subjectId)? submitted,
  }) {
    return answerChanged?.call(answer);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? stepChanged,
    TResult Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult Function(String sessionId, String subjectId)? submitted,
    required TResult orElse(),
  }) {
    if (answerChanged != null) {
      return answerChanged(answer);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CreateAssessmentStepChanged value) stepChanged,
    required TResult Function(CreateAssessmentAnswerChanged value)
        answerChanged,
    required TResult Function(CreateAssessmentSubmitted value) submitted,
  }) {
    return answerChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult? Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult? Function(CreateAssessmentSubmitted value)? submitted,
  }) {
    return answerChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult Function(CreateAssessmentSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (answerChanged != null) {
      return answerChanged(this);
    }
    return orElse();
  }
}

abstract class CreateAssessmentAnswerChanged implements CreateAssessmentEvent {
  const factory CreateAssessmentAnswerChanged(
          final CreateAssessmentAnswer answer) =
      _$CreateAssessmentAnswerChangedImpl;

  CreateAssessmentAnswer get answer;

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CreateAssessmentAnswerChangedImplCopyWith<
          _$CreateAssessmentAnswerChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$CreateAssessmentSubmittedImplCopyWith<$Res> {
  factory _$$CreateAssessmentSubmittedImplCopyWith(
          _$CreateAssessmentSubmittedImpl value,
          $Res Function(_$CreateAssessmentSubmittedImpl) then) =
      __$$CreateAssessmentSubmittedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String sessionId, String subjectId});
}

/// @nodoc
class __$$CreateAssessmentSubmittedImplCopyWithImpl<$Res>
    extends _$CreateAssessmentEventCopyWithImpl<$Res,
        _$CreateAssessmentSubmittedImpl>
    implements _$$CreateAssessmentSubmittedImplCopyWith<$Res> {
  __$$CreateAssessmentSubmittedImplCopyWithImpl(
      _$CreateAssessmentSubmittedImpl _value,
      $Res Function(_$CreateAssessmentSubmittedImpl) _then)
      : super(_value, _then);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionId = null,
    Object? subjectId = null,
  }) {
    return _then(_$CreateAssessmentSubmittedImpl(
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$CreateAssessmentSubmittedImpl implements CreateAssessmentSubmitted {
  const _$CreateAssessmentSubmittedImpl(
      {required this.sessionId, required this.subjectId});

  @override
  final String sessionId;
  @override
  final String subjectId;

  @override
  String toString() {
    return 'CreateAssessmentEvent.submitted(sessionId: $sessionId, subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CreateAssessmentSubmittedImpl &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, sessionId, subjectId);

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CreateAssessmentSubmittedImplCopyWith<_$CreateAssessmentSubmittedImpl>
      get copyWith => __$$CreateAssessmentSubmittedImplCopyWithImpl<
          _$CreateAssessmentSubmittedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(int value) stepChanged,
    required TResult Function(CreateAssessmentAnswer answer) answerChanged,
    required TResult Function(String sessionId, String subjectId) submitted,
  }) {
    return submitted(sessionId, subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(int value)? stepChanged,
    TResult? Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult? Function(String sessionId, String subjectId)? submitted,
  }) {
    return submitted?.call(sessionId, subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(int value)? stepChanged,
    TResult Function(CreateAssessmentAnswer answer)? answerChanged,
    TResult Function(String sessionId, String subjectId)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(sessionId, subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(CreateAssessmentStepChanged value) stepChanged,
    required TResult Function(CreateAssessmentAnswerChanged value)
        answerChanged,
    required TResult Function(CreateAssessmentSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult? Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult? Function(CreateAssessmentSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(CreateAssessmentStepChanged value)? stepChanged,
    TResult Function(CreateAssessmentAnswerChanged value)? answerChanged,
    TResult Function(CreateAssessmentSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class CreateAssessmentSubmitted implements CreateAssessmentEvent {
  const factory CreateAssessmentSubmitted(
      {required final String sessionId,
      required final String subjectId}) = _$CreateAssessmentSubmittedImpl;

  String get sessionId;
  String get subjectId;

  /// Create a copy of CreateAssessmentEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CreateAssessmentSubmittedImplCopyWith<_$CreateAssessmentSubmittedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CreateAssessmentState {
  List<CreateAssessmentAnswer> get answers =>
      throw _privateConstructorUsedError;
  int get currentStep => throw _privateConstructorUsedError;
  SubmitCreateAssessmentState get submit => throw _privateConstructorUsedError;

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CreateAssessmentStateCopyWith<CreateAssessmentState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CreateAssessmentStateCopyWith<$Res> {
  factory $CreateAssessmentStateCopyWith(CreateAssessmentState value,
          $Res Function(CreateAssessmentState) then) =
      _$CreateAssessmentStateCopyWithImpl<$Res, CreateAssessmentState>;
  @useResult
  $Res call(
      {List<CreateAssessmentAnswer> answers,
      int currentStep,
      SubmitCreateAssessmentState submit});

  $SubmitCreateAssessmentStateCopyWith<$Res> get submit;
}

/// @nodoc
class _$CreateAssessmentStateCopyWithImpl<$Res,
        $Val extends CreateAssessmentState>
    implements $CreateAssessmentStateCopyWith<$Res> {
  _$CreateAssessmentStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answers = null,
    Object? currentStep = null,
    Object? submit = null,
  }) {
    return _then(_value.copyWith(
      answers: null == answers
          ? _value.answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<CreateAssessmentAnswer>,
      currentStep: null == currentStep
          ? _value.currentStep
          : currentStep // ignore: cast_nullable_to_non_nullable
              as int,
      submit: null == submit
          ? _value.submit
          : submit // ignore: cast_nullable_to_non_nullable
              as SubmitCreateAssessmentState,
    ) as $Val);
  }

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubmitCreateAssessmentStateCopyWith<$Res> get submit {
    return $SubmitCreateAssessmentStateCopyWith<$Res>(_value.submit, (value) {
      return _then(_value.copyWith(submit: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CreateAssessmentStateImplCopyWith<$Res>
    implements $CreateAssessmentStateCopyWith<$Res> {
  factory _$$CreateAssessmentStateImplCopyWith(
          _$CreateAssessmentStateImpl value,
          $Res Function(_$CreateAssessmentStateImpl) then) =
      __$$CreateAssessmentStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<CreateAssessmentAnswer> answers,
      int currentStep,
      SubmitCreateAssessmentState submit});

  @override
  $SubmitCreateAssessmentStateCopyWith<$Res> get submit;
}

/// @nodoc
class __$$CreateAssessmentStateImplCopyWithImpl<$Res>
    extends _$CreateAssessmentStateCopyWithImpl<$Res,
        _$CreateAssessmentStateImpl>
    implements _$$CreateAssessmentStateImplCopyWith<$Res> {
  __$$CreateAssessmentStateImplCopyWithImpl(_$CreateAssessmentStateImpl _value,
      $Res Function(_$CreateAssessmentStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answers = null,
    Object? currentStep = null,
    Object? submit = null,
  }) {
    return _then(_$CreateAssessmentStateImpl(
      answers: null == answers
          ? _value._answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<CreateAssessmentAnswer>,
      currentStep: null == currentStep
          ? _value.currentStep
          : currentStep // ignore: cast_nullable_to_non_nullable
              as int,
      submit: null == submit
          ? _value.submit
          : submit // ignore: cast_nullable_to_non_nullable
              as SubmitCreateAssessmentState,
    ));
  }
}

/// @nodoc

class _$CreateAssessmentStateImpl implements _CreateAssessmentState {
  const _$CreateAssessmentStateImpl(
      {required final List<CreateAssessmentAnswer> answers,
      required this.currentStep,
      required this.submit})
      : _answers = answers;

  final List<CreateAssessmentAnswer> _answers;
  @override
  List<CreateAssessmentAnswer> get answers {
    if (_answers is EqualUnmodifiableListView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_answers);
  }

  @override
  final int currentStep;
  @override
  final SubmitCreateAssessmentState submit;

  @override
  String toString() {
    return 'CreateAssessmentState(answers: $answers, currentStep: $currentStep, submit: $submit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CreateAssessmentStateImpl &&
            const DeepCollectionEquality().equals(other._answers, _answers) &&
            (identical(other.currentStep, currentStep) ||
                other.currentStep == currentStep) &&
            (identical(other.submit, submit) || other.submit == submit));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_answers), currentStep, submit);

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CreateAssessmentStateImplCopyWith<_$CreateAssessmentStateImpl>
      get copyWith => __$$CreateAssessmentStateImplCopyWithImpl<
          _$CreateAssessmentStateImpl>(this, _$identity);
}

abstract class _CreateAssessmentState implements CreateAssessmentState {
  const factory _CreateAssessmentState(
          {required final List<CreateAssessmentAnswer> answers,
          required final int currentStep,
          required final SubmitCreateAssessmentState submit}) =
      _$CreateAssessmentStateImpl;

  @override
  List<CreateAssessmentAnswer> get answers;
  @override
  int get currentStep;
  @override
  SubmitCreateAssessmentState get submit;

  /// Create a copy of CreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CreateAssessmentStateImplCopyWith<_$CreateAssessmentStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SubmitCreateAssessmentState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubmitCreateAssessmentInitialState value) initial,
    required TResult Function(SubmitCreateAssessmentLoadingState value) loading,
    required TResult Function(SubmitCreateAssessmentFailureState value) failure,
    required TResult Function(SubmitCreateAssessmentSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult? Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult? Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult? Function(SubmitCreateAssessmentSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult Function(SubmitCreateAssessmentSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubmitCreateAssessmentStateCopyWith<$Res> {
  factory $SubmitCreateAssessmentStateCopyWith(
          SubmitCreateAssessmentState value,
          $Res Function(SubmitCreateAssessmentState) then) =
      _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
          SubmitCreateAssessmentState>;
}

/// @nodoc
class _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
        $Val extends SubmitCreateAssessmentState>
    implements $SubmitCreateAssessmentStateCopyWith<$Res> {
  _$SubmitCreateAssessmentStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SubmitCreateAssessmentInitialStateImplCopyWith<$Res> {
  factory _$$SubmitCreateAssessmentInitialStateImplCopyWith(
          _$SubmitCreateAssessmentInitialStateImpl value,
          $Res Function(_$SubmitCreateAssessmentInitialStateImpl) then) =
      __$$SubmitCreateAssessmentInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitCreateAssessmentInitialStateImplCopyWithImpl<$Res>
    extends _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
        _$SubmitCreateAssessmentInitialStateImpl>
    implements _$$SubmitCreateAssessmentInitialStateImplCopyWith<$Res> {
  __$$SubmitCreateAssessmentInitialStateImplCopyWithImpl(
      _$SubmitCreateAssessmentInitialStateImpl _value,
      $Res Function(_$SubmitCreateAssessmentInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitCreateAssessmentInitialStateImpl
    implements SubmitCreateAssessmentInitialState {
  const _$SubmitCreateAssessmentInitialStateImpl();

  @override
  String toString() {
    return 'SubmitCreateAssessmentState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitCreateAssessmentInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubmitCreateAssessmentInitialState value) initial,
    required TResult Function(SubmitCreateAssessmentLoadingState value) loading,
    required TResult Function(SubmitCreateAssessmentFailureState value) failure,
    required TResult Function(SubmitCreateAssessmentSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult? Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult? Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult? Function(SubmitCreateAssessmentSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult Function(SubmitCreateAssessmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class SubmitCreateAssessmentInitialState
    implements SubmitCreateAssessmentState {
  const factory SubmitCreateAssessmentInitialState() =
      _$SubmitCreateAssessmentInitialStateImpl;
}

/// @nodoc
abstract class _$$SubmitCreateAssessmentLoadingStateImplCopyWith<$Res> {
  factory _$$SubmitCreateAssessmentLoadingStateImplCopyWith(
          _$SubmitCreateAssessmentLoadingStateImpl value,
          $Res Function(_$SubmitCreateAssessmentLoadingStateImpl) then) =
      __$$SubmitCreateAssessmentLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitCreateAssessmentLoadingStateImplCopyWithImpl<$Res>
    extends _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
        _$SubmitCreateAssessmentLoadingStateImpl>
    implements _$$SubmitCreateAssessmentLoadingStateImplCopyWith<$Res> {
  __$$SubmitCreateAssessmentLoadingStateImplCopyWithImpl(
      _$SubmitCreateAssessmentLoadingStateImpl _value,
      $Res Function(_$SubmitCreateAssessmentLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitCreateAssessmentLoadingStateImpl
    implements SubmitCreateAssessmentLoadingState {
  const _$SubmitCreateAssessmentLoadingStateImpl();

  @override
  String toString() {
    return 'SubmitCreateAssessmentState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitCreateAssessmentLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubmitCreateAssessmentInitialState value) initial,
    required TResult Function(SubmitCreateAssessmentLoadingState value) loading,
    required TResult Function(SubmitCreateAssessmentFailureState value) failure,
    required TResult Function(SubmitCreateAssessmentSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult? Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult? Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult? Function(SubmitCreateAssessmentSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult Function(SubmitCreateAssessmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class SubmitCreateAssessmentLoadingState
    implements SubmitCreateAssessmentState {
  const factory SubmitCreateAssessmentLoadingState() =
      _$SubmitCreateAssessmentLoadingStateImpl;
}

/// @nodoc
abstract class _$$SubmitCreateAssessmentFailureStateImplCopyWith<$Res> {
  factory _$$SubmitCreateAssessmentFailureStateImplCopyWith(
          _$SubmitCreateAssessmentFailureStateImpl value,
          $Res Function(_$SubmitCreateAssessmentFailureStateImpl) then) =
      __$$SubmitCreateAssessmentFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$SubmitCreateAssessmentFailureStateImplCopyWithImpl<$Res>
    extends _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
        _$SubmitCreateAssessmentFailureStateImpl>
    implements _$$SubmitCreateAssessmentFailureStateImplCopyWith<$Res> {
  __$$SubmitCreateAssessmentFailureStateImplCopyWithImpl(
      _$SubmitCreateAssessmentFailureStateImpl _value,
      $Res Function(_$SubmitCreateAssessmentFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$SubmitCreateAssessmentFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubmitCreateAssessmentFailureStateImpl
    implements SubmitCreateAssessmentFailureState {
  const _$SubmitCreateAssessmentFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'SubmitCreateAssessmentState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitCreateAssessmentFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubmitCreateAssessmentFailureStateImplCopyWith<
          _$SubmitCreateAssessmentFailureStateImpl>
      get copyWith => __$$SubmitCreateAssessmentFailureStateImplCopyWithImpl<
          _$SubmitCreateAssessmentFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubmitCreateAssessmentInitialState value) initial,
    required TResult Function(SubmitCreateAssessmentLoadingState value) loading,
    required TResult Function(SubmitCreateAssessmentFailureState value) failure,
    required TResult Function(SubmitCreateAssessmentSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult? Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult? Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult? Function(SubmitCreateAssessmentSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult Function(SubmitCreateAssessmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class SubmitCreateAssessmentFailureState
    implements SubmitCreateAssessmentState {
  const factory SubmitCreateAssessmentFailureState(final String message) =
      _$SubmitCreateAssessmentFailureStateImpl;

  String get message;

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubmitCreateAssessmentFailureStateImplCopyWith<
          _$SubmitCreateAssessmentFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SubmitCreateAssessmentSuccessStateImplCopyWith<$Res> {
  factory _$$SubmitCreateAssessmentSuccessStateImplCopyWith(
          _$SubmitCreateAssessmentSuccessStateImpl value,
          $Res Function(_$SubmitCreateAssessmentSuccessStateImpl) then) =
      __$$SubmitCreateAssessmentSuccessStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitCreateAssessmentSuccessStateImplCopyWithImpl<$Res>
    extends _$SubmitCreateAssessmentStateCopyWithImpl<$Res,
        _$SubmitCreateAssessmentSuccessStateImpl>
    implements _$$SubmitCreateAssessmentSuccessStateImplCopyWith<$Res> {
  __$$SubmitCreateAssessmentSuccessStateImplCopyWithImpl(
      _$SubmitCreateAssessmentSuccessStateImpl _value,
      $Res Function(_$SubmitCreateAssessmentSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitCreateAssessmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitCreateAssessmentSuccessStateImpl
    implements SubmitCreateAssessmentSuccessState {
  const _$SubmitCreateAssessmentSuccessStateImpl();

  @override
  String toString() {
    return 'SubmitCreateAssessmentState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitCreateAssessmentSuccessStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubmitCreateAssessmentInitialState value) initial,
    required TResult Function(SubmitCreateAssessmentLoadingState value) loading,
    required TResult Function(SubmitCreateAssessmentFailureState value) failure,
    required TResult Function(SubmitCreateAssessmentSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult? Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult? Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult? Function(SubmitCreateAssessmentSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitCreateAssessmentInitialState value)? initial,
    TResult Function(SubmitCreateAssessmentLoadingState value)? loading,
    TResult Function(SubmitCreateAssessmentFailureState value)? failure,
    TResult Function(SubmitCreateAssessmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class SubmitCreateAssessmentSuccessState
    implements SubmitCreateAssessmentState {
  const factory SubmitCreateAssessmentSuccessState() =
      _$SubmitCreateAssessmentSuccessStateImpl;
}
