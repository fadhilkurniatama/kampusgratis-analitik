// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assessment_questions_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AssessmentQuestionsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)
        success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AssessmentQuestionsInitialState value) initial,
    required TResult Function(AssessmentQuestionsSuccessState value) success,
    required TResult Function(AssessmentQuestionsFailureState value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssessmentQuestionsInitialState value)? initial,
    TResult? Function(AssessmentQuestionsSuccessState value)? success,
    TResult? Function(AssessmentQuestionsFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssessmentQuestionsInitialState value)? initial,
    TResult Function(AssessmentQuestionsSuccessState value)? success,
    TResult Function(AssessmentQuestionsFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssessmentQuestionsStateCopyWith<$Res> {
  factory $AssessmentQuestionsStateCopyWith(AssessmentQuestionsState value,
          $Res Function(AssessmentQuestionsState) then) =
      _$AssessmentQuestionsStateCopyWithImpl<$Res, AssessmentQuestionsState>;
}

/// @nodoc
class _$AssessmentQuestionsStateCopyWithImpl<$Res,
        $Val extends AssessmentQuestionsState>
    implements $AssessmentQuestionsStateCopyWith<$Res> {
  _$AssessmentQuestionsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AssessmentQuestionsInitialStateImplCopyWith<$Res> {
  factory _$$AssessmentQuestionsInitialStateImplCopyWith(
          _$AssessmentQuestionsInitialStateImpl value,
          $Res Function(_$AssessmentQuestionsInitialStateImpl) then) =
      __$$AssessmentQuestionsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AssessmentQuestionsInitialStateImplCopyWithImpl<$Res>
    extends _$AssessmentQuestionsStateCopyWithImpl<$Res,
        _$AssessmentQuestionsInitialStateImpl>
    implements _$$AssessmentQuestionsInitialStateImplCopyWith<$Res> {
  __$$AssessmentQuestionsInitialStateImplCopyWithImpl(
      _$AssessmentQuestionsInitialStateImpl _value,
      $Res Function(_$AssessmentQuestionsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AssessmentQuestionsInitialStateImpl
    implements AssessmentQuestionsInitialState {
  const _$AssessmentQuestionsInitialStateImpl();

  @override
  String toString() {
    return 'AssessmentQuestionsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssessmentQuestionsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)
        success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult Function(String message)? failure,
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
    required TResult Function(AssessmentQuestionsInitialState value) initial,
    required TResult Function(AssessmentQuestionsSuccessState value) success,
    required TResult Function(AssessmentQuestionsFailureState value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssessmentQuestionsInitialState value)? initial,
    TResult? Function(AssessmentQuestionsSuccessState value)? success,
    TResult? Function(AssessmentQuestionsFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssessmentQuestionsInitialState value)? initial,
    TResult Function(AssessmentQuestionsSuccessState value)? success,
    TResult Function(AssessmentQuestionsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class AssessmentQuestionsInitialState
    implements AssessmentQuestionsState {
  const factory AssessmentQuestionsInitialState() =
      _$AssessmentQuestionsInitialStateImpl;
}

/// @nodoc
abstract class _$$AssessmentQuestionsSuccessStateImplCopyWith<$Res> {
  factory _$$AssessmentQuestionsSuccessStateImplCopyWith(
          _$AssessmentQuestionsSuccessStateImpl value,
          $Res Function(_$AssessmentQuestionsSuccessStateImpl) then) =
      __$$AssessmentQuestionsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {String sessionId, String subjectId, List<AssessmentQuestion> questions});
}

/// @nodoc
class __$$AssessmentQuestionsSuccessStateImplCopyWithImpl<$Res>
    extends _$AssessmentQuestionsStateCopyWithImpl<$Res,
        _$AssessmentQuestionsSuccessStateImpl>
    implements _$$AssessmentQuestionsSuccessStateImplCopyWith<$Res> {
  __$$AssessmentQuestionsSuccessStateImplCopyWithImpl(
      _$AssessmentQuestionsSuccessStateImpl _value,
      $Res Function(_$AssessmentQuestionsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionId = null,
    Object? subjectId = null,
    Object? questions = null,
  }) {
    return _then(_$AssessmentQuestionsSuccessStateImpl(
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      questions: null == questions
          ? _value._questions
          : questions // ignore: cast_nullable_to_non_nullable
              as List<AssessmentQuestion>,
    ));
  }
}

/// @nodoc

class _$AssessmentQuestionsSuccessStateImpl
    implements AssessmentQuestionsSuccessState {
  const _$AssessmentQuestionsSuccessStateImpl(
      {required this.sessionId,
      required this.subjectId,
      required final List<AssessmentQuestion> questions})
      : _questions = questions;

  @override
  final String sessionId;
  @override
  final String subjectId;
  final List<AssessmentQuestion> _questions;
  @override
  List<AssessmentQuestion> get questions {
    if (_questions is EqualUnmodifiableListView) return _questions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_questions);
  }

  @override
  String toString() {
    return 'AssessmentQuestionsState.success(sessionId: $sessionId, subjectId: $subjectId, questions: $questions)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssessmentQuestionsSuccessStateImpl &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            const DeepCollectionEquality()
                .equals(other._questions, _questions));
  }

  @override
  int get hashCode => Object.hash(runtimeType, sessionId, subjectId,
      const DeepCollectionEquality().hash(_questions));

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssessmentQuestionsSuccessStateImplCopyWith<
          _$AssessmentQuestionsSuccessStateImpl>
      get copyWith => __$$AssessmentQuestionsSuccessStateImplCopyWithImpl<
          _$AssessmentQuestionsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)
        success,
    required TResult Function(String message) failure,
  }) {
    return success(sessionId, subjectId, questions);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(sessionId, subjectId, questions);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(sessionId, subjectId, questions);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AssessmentQuestionsInitialState value) initial,
    required TResult Function(AssessmentQuestionsSuccessState value) success,
    required TResult Function(AssessmentQuestionsFailureState value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssessmentQuestionsInitialState value)? initial,
    TResult? Function(AssessmentQuestionsSuccessState value)? success,
    TResult? Function(AssessmentQuestionsFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssessmentQuestionsInitialState value)? initial,
    TResult Function(AssessmentQuestionsSuccessState value)? success,
    TResult Function(AssessmentQuestionsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class AssessmentQuestionsSuccessState
    implements AssessmentQuestionsState {
  const factory AssessmentQuestionsSuccessState(
          {required final String sessionId,
          required final String subjectId,
          required final List<AssessmentQuestion> questions}) =
      _$AssessmentQuestionsSuccessStateImpl;

  String get sessionId;
  String get subjectId;
  List<AssessmentQuestion> get questions;

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssessmentQuestionsSuccessStateImplCopyWith<
          _$AssessmentQuestionsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AssessmentQuestionsFailureStateImplCopyWith<$Res> {
  factory _$$AssessmentQuestionsFailureStateImplCopyWith(
          _$AssessmentQuestionsFailureStateImpl value,
          $Res Function(_$AssessmentQuestionsFailureStateImpl) then) =
      __$$AssessmentQuestionsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$AssessmentQuestionsFailureStateImplCopyWithImpl<$Res>
    extends _$AssessmentQuestionsStateCopyWithImpl<$Res,
        _$AssessmentQuestionsFailureStateImpl>
    implements _$$AssessmentQuestionsFailureStateImplCopyWith<$Res> {
  __$$AssessmentQuestionsFailureStateImplCopyWithImpl(
      _$AssessmentQuestionsFailureStateImpl _value,
      $Res Function(_$AssessmentQuestionsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$AssessmentQuestionsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AssessmentQuestionsFailureStateImpl
    implements AssessmentQuestionsFailureState {
  const _$AssessmentQuestionsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'AssessmentQuestionsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssessmentQuestionsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssessmentQuestionsFailureStateImplCopyWith<
          _$AssessmentQuestionsFailureStateImpl>
      get copyWith => __$$AssessmentQuestionsFailureStateImplCopyWithImpl<
          _$AssessmentQuestionsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)
        success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(String sessionId, String subjectId,
            List<AssessmentQuestion> questions)?
        success,
    TResult Function(String message)? failure,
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
    required TResult Function(AssessmentQuestionsInitialState value) initial,
    required TResult Function(AssessmentQuestionsSuccessState value) success,
    required TResult Function(AssessmentQuestionsFailureState value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssessmentQuestionsInitialState value)? initial,
    TResult? Function(AssessmentQuestionsSuccessState value)? success,
    TResult? Function(AssessmentQuestionsFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssessmentQuestionsInitialState value)? initial,
    TResult Function(AssessmentQuestionsSuccessState value)? success,
    TResult Function(AssessmentQuestionsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class AssessmentQuestionsFailureState
    implements AssessmentQuestionsState {
  const factory AssessmentQuestionsFailureState(final String message) =
      _$AssessmentQuestionsFailureStateImpl;

  String get message;

  /// Create a copy of AssessmentQuestionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssessmentQuestionsFailureStateImplCopyWith<
          _$AssessmentQuestionsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
