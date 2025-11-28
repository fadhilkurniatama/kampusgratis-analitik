// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'module_resume_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ModuleResumeEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String value) answerChanged,
    required TResult Function() answerSubmitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String value)? answerChanged,
    TResult? Function()? answerSubmitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String value)? answerChanged,
    TResult Function()? answerSubmitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleResumeAnswerChanged value) answerChanged,
    required TResult Function(ModuleResumeAnswerSubmitted value)
        answerSubmitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult? Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleResumeEventCopyWith<$Res> {
  factory $ModuleResumeEventCopyWith(
          ModuleResumeEvent value, $Res Function(ModuleResumeEvent) then) =
      _$ModuleResumeEventCopyWithImpl<$Res, ModuleResumeEvent>;
}

/// @nodoc
class _$ModuleResumeEventCopyWithImpl<$Res, $Val extends ModuleResumeEvent>
    implements $ModuleResumeEventCopyWith<$Res> {
  _$ModuleResumeEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ModuleResumeEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ModuleResumeAnswerChangedImplCopyWith<$Res> {
  factory _$$ModuleResumeAnswerChangedImplCopyWith(
          _$ModuleResumeAnswerChangedImpl value,
          $Res Function(_$ModuleResumeAnswerChangedImpl) then) =
      __$$ModuleResumeAnswerChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String value});
}

/// @nodoc
class __$$ModuleResumeAnswerChangedImplCopyWithImpl<$Res>
    extends _$ModuleResumeEventCopyWithImpl<$Res,
        _$ModuleResumeAnswerChangedImpl>
    implements _$$ModuleResumeAnswerChangedImplCopyWith<$Res> {
  __$$ModuleResumeAnswerChangedImplCopyWithImpl(
      _$ModuleResumeAnswerChangedImpl _value,
      $Res Function(_$ModuleResumeAnswerChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleResumeEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$ModuleResumeAnswerChangedImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ModuleResumeAnswerChangedImpl implements ModuleResumeAnswerChanged {
  const _$ModuleResumeAnswerChangedImpl(this.value);

  @override
  final String value;

  @override
  String toString() {
    return 'ModuleResumeEvent.answerChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleResumeAnswerChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of ModuleResumeEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleResumeAnswerChangedImplCopyWith<_$ModuleResumeAnswerChangedImpl>
      get copyWith => __$$ModuleResumeAnswerChangedImplCopyWithImpl<
          _$ModuleResumeAnswerChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String value) answerChanged,
    required TResult Function() answerSubmitted,
  }) {
    return answerChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String value)? answerChanged,
    TResult? Function()? answerSubmitted,
  }) {
    return answerChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String value)? answerChanged,
    TResult Function()? answerSubmitted,
    required TResult orElse(),
  }) {
    if (answerChanged != null) {
      return answerChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleResumeAnswerChanged value) answerChanged,
    required TResult Function(ModuleResumeAnswerSubmitted value)
        answerSubmitted,
  }) {
    return answerChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult? Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
  }) {
    return answerChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
    required TResult orElse(),
  }) {
    if (answerChanged != null) {
      return answerChanged(this);
    }
    return orElse();
  }
}

abstract class ModuleResumeAnswerChanged implements ModuleResumeEvent {
  const factory ModuleResumeAnswerChanged(final String value) =
      _$ModuleResumeAnswerChangedImpl;

  String get value;

  /// Create a copy of ModuleResumeEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleResumeAnswerChangedImplCopyWith<_$ModuleResumeAnswerChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ModuleResumeAnswerSubmittedImplCopyWith<$Res> {
  factory _$$ModuleResumeAnswerSubmittedImplCopyWith(
          _$ModuleResumeAnswerSubmittedImpl value,
          $Res Function(_$ModuleResumeAnswerSubmittedImpl) then) =
      __$$ModuleResumeAnswerSubmittedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ModuleResumeAnswerSubmittedImplCopyWithImpl<$Res>
    extends _$ModuleResumeEventCopyWithImpl<$Res,
        _$ModuleResumeAnswerSubmittedImpl>
    implements _$$ModuleResumeAnswerSubmittedImplCopyWith<$Res> {
  __$$ModuleResumeAnswerSubmittedImplCopyWithImpl(
      _$ModuleResumeAnswerSubmittedImpl _value,
      $Res Function(_$ModuleResumeAnswerSubmittedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleResumeEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ModuleResumeAnswerSubmittedImpl implements ModuleResumeAnswerSubmitted {
  const _$ModuleResumeAnswerSubmittedImpl();

  @override
  String toString() {
    return 'ModuleResumeEvent.answerSubmitted()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleResumeAnswerSubmittedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String value) answerChanged,
    required TResult Function() answerSubmitted,
  }) {
    return answerSubmitted();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String value)? answerChanged,
    TResult? Function()? answerSubmitted,
  }) {
    return answerSubmitted?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String value)? answerChanged,
    TResult Function()? answerSubmitted,
    required TResult orElse(),
  }) {
    if (answerSubmitted != null) {
      return answerSubmitted();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleResumeAnswerChanged value) answerChanged,
    required TResult Function(ModuleResumeAnswerSubmitted value)
        answerSubmitted,
  }) {
    return answerSubmitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult? Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
  }) {
    return answerSubmitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleResumeAnswerChanged value)? answerChanged,
    TResult Function(ModuleResumeAnswerSubmitted value)? answerSubmitted,
    required TResult orElse(),
  }) {
    if (answerSubmitted != null) {
      return answerSubmitted(this);
    }
    return orElse();
  }
}

abstract class ModuleResumeAnswerSubmitted implements ModuleResumeEvent {
  const factory ModuleResumeAnswerSubmitted() =
      _$ModuleResumeAnswerSubmittedImpl;
}

/// @nodoc
mixin _$ModuleResumeState {
  String get answer => throw _privateConstructorUsedError;
  SubmitResumeStatus get status => throw _privateConstructorUsedError;

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ModuleResumeStateCopyWith<ModuleResumeState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleResumeStateCopyWith<$Res> {
  factory $ModuleResumeStateCopyWith(
          ModuleResumeState value, $Res Function(ModuleResumeState) then) =
      _$ModuleResumeStateCopyWithImpl<$Res, ModuleResumeState>;
  @useResult
  $Res call({String answer, SubmitResumeStatus status});

  $SubmitResumeStatusCopyWith<$Res> get status;
}

/// @nodoc
class _$ModuleResumeStateCopyWithImpl<$Res, $Val extends ModuleResumeState>
    implements $ModuleResumeStateCopyWith<$Res> {
  _$ModuleResumeStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answer = null,
    Object? status = null,
  }) {
    return _then(_value.copyWith(
      answer: null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SubmitResumeStatus,
    ) as $Val);
  }

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubmitResumeStatusCopyWith<$Res> get status {
    return $SubmitResumeStatusCopyWith<$Res>(_value.status, (value) {
      return _then(_value.copyWith(status: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ModuleResumeStateImplCopyWith<$Res>
    implements $ModuleResumeStateCopyWith<$Res> {
  factory _$$ModuleResumeStateImplCopyWith(_$ModuleResumeStateImpl value,
          $Res Function(_$ModuleResumeStateImpl) then) =
      __$$ModuleResumeStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String answer, SubmitResumeStatus status});

  @override
  $SubmitResumeStatusCopyWith<$Res> get status;
}

/// @nodoc
class __$$ModuleResumeStateImplCopyWithImpl<$Res>
    extends _$ModuleResumeStateCopyWithImpl<$Res, _$ModuleResumeStateImpl>
    implements _$$ModuleResumeStateImplCopyWith<$Res> {
  __$$ModuleResumeStateImplCopyWithImpl(_$ModuleResumeStateImpl _value,
      $Res Function(_$ModuleResumeStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? answer = null,
    Object? status = null,
  }) {
    return _then(_$ModuleResumeStateImpl(
      answer: null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SubmitResumeStatus,
    ));
  }
}

/// @nodoc

class _$ModuleResumeStateImpl implements _ModuleResumeState {
  const _$ModuleResumeStateImpl({required this.answer, required this.status});

  @override
  final String answer;
  @override
  final SubmitResumeStatus status;

  @override
  String toString() {
    return 'ModuleResumeState(answer: $answer, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleResumeStateImpl &&
            (identical(other.answer, answer) || other.answer == answer) &&
            (identical(other.status, status) || other.status == status));
  }

  @override
  int get hashCode => Object.hash(runtimeType, answer, status);

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleResumeStateImplCopyWith<_$ModuleResumeStateImpl> get copyWith =>
      __$$ModuleResumeStateImplCopyWithImpl<_$ModuleResumeStateImpl>(
          this, _$identity);
}

abstract class _ModuleResumeState implements ModuleResumeState {
  const factory _ModuleResumeState(
      {required final String answer,
      required final SubmitResumeStatus status}) = _$ModuleResumeStateImpl;

  @override
  String get answer;
  @override
  SubmitResumeStatus get status;

  /// Create a copy of ModuleResumeState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleResumeStateImplCopyWith<_$ModuleResumeStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SubmitResumeStatus {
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
    required TResult Function(SubmitResumeInitial value) initial,
    required TResult Function(SubmitResumeLoading value) loading,
    required TResult Function(SubmitResumeFailure value) failure,
    required TResult Function(SubmitResumeSuccess value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitResumeInitial value)? initial,
    TResult? Function(SubmitResumeLoading value)? loading,
    TResult? Function(SubmitResumeFailure value)? failure,
    TResult? Function(SubmitResumeSuccess value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitResumeInitial value)? initial,
    TResult Function(SubmitResumeLoading value)? loading,
    TResult Function(SubmitResumeFailure value)? failure,
    TResult Function(SubmitResumeSuccess value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubmitResumeStatusCopyWith<$Res> {
  factory $SubmitResumeStatusCopyWith(
          SubmitResumeStatus value, $Res Function(SubmitResumeStatus) then) =
      _$SubmitResumeStatusCopyWithImpl<$Res, SubmitResumeStatus>;
}

/// @nodoc
class _$SubmitResumeStatusCopyWithImpl<$Res, $Val extends SubmitResumeStatus>
    implements $SubmitResumeStatusCopyWith<$Res> {
  _$SubmitResumeStatusCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SubmitResumeInitialImplCopyWith<$Res> {
  factory _$$SubmitResumeInitialImplCopyWith(_$SubmitResumeInitialImpl value,
          $Res Function(_$SubmitResumeInitialImpl) then) =
      __$$SubmitResumeInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitResumeInitialImplCopyWithImpl<$Res>
    extends _$SubmitResumeStatusCopyWithImpl<$Res, _$SubmitResumeInitialImpl>
    implements _$$SubmitResumeInitialImplCopyWith<$Res> {
  __$$SubmitResumeInitialImplCopyWithImpl(_$SubmitResumeInitialImpl _value,
      $Res Function(_$SubmitResumeInitialImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitResumeInitialImpl implements SubmitResumeInitial {
  const _$SubmitResumeInitialImpl();

  @override
  String toString() {
    return 'SubmitResumeStatus.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitResumeInitialImpl);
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
    required TResult Function(SubmitResumeInitial value) initial,
    required TResult Function(SubmitResumeLoading value) loading,
    required TResult Function(SubmitResumeFailure value) failure,
    required TResult Function(SubmitResumeSuccess value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitResumeInitial value)? initial,
    TResult? Function(SubmitResumeLoading value)? loading,
    TResult? Function(SubmitResumeFailure value)? failure,
    TResult? Function(SubmitResumeSuccess value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitResumeInitial value)? initial,
    TResult Function(SubmitResumeLoading value)? loading,
    TResult Function(SubmitResumeFailure value)? failure,
    TResult Function(SubmitResumeSuccess value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class SubmitResumeInitial implements SubmitResumeStatus {
  const factory SubmitResumeInitial() = _$SubmitResumeInitialImpl;
}

/// @nodoc
abstract class _$$SubmitResumeLoadingImplCopyWith<$Res> {
  factory _$$SubmitResumeLoadingImplCopyWith(_$SubmitResumeLoadingImpl value,
          $Res Function(_$SubmitResumeLoadingImpl) then) =
      __$$SubmitResumeLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitResumeLoadingImplCopyWithImpl<$Res>
    extends _$SubmitResumeStatusCopyWithImpl<$Res, _$SubmitResumeLoadingImpl>
    implements _$$SubmitResumeLoadingImplCopyWith<$Res> {
  __$$SubmitResumeLoadingImplCopyWithImpl(_$SubmitResumeLoadingImpl _value,
      $Res Function(_$SubmitResumeLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitResumeLoadingImpl implements SubmitResumeLoading {
  const _$SubmitResumeLoadingImpl();

  @override
  String toString() {
    return 'SubmitResumeStatus.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitResumeLoadingImpl);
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
    required TResult Function(SubmitResumeInitial value) initial,
    required TResult Function(SubmitResumeLoading value) loading,
    required TResult Function(SubmitResumeFailure value) failure,
    required TResult Function(SubmitResumeSuccess value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitResumeInitial value)? initial,
    TResult? Function(SubmitResumeLoading value)? loading,
    TResult? Function(SubmitResumeFailure value)? failure,
    TResult? Function(SubmitResumeSuccess value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitResumeInitial value)? initial,
    TResult Function(SubmitResumeLoading value)? loading,
    TResult Function(SubmitResumeFailure value)? failure,
    TResult Function(SubmitResumeSuccess value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class SubmitResumeLoading implements SubmitResumeStatus {
  const factory SubmitResumeLoading() = _$SubmitResumeLoadingImpl;
}

/// @nodoc
abstract class _$$SubmitResumeFailureImplCopyWith<$Res> {
  factory _$$SubmitResumeFailureImplCopyWith(_$SubmitResumeFailureImpl value,
          $Res Function(_$SubmitResumeFailureImpl) then) =
      __$$SubmitResumeFailureImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$SubmitResumeFailureImplCopyWithImpl<$Res>
    extends _$SubmitResumeStatusCopyWithImpl<$Res, _$SubmitResumeFailureImpl>
    implements _$$SubmitResumeFailureImplCopyWith<$Res> {
  __$$SubmitResumeFailureImplCopyWithImpl(_$SubmitResumeFailureImpl _value,
      $Res Function(_$SubmitResumeFailureImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$SubmitResumeFailureImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubmitResumeFailureImpl implements SubmitResumeFailure {
  const _$SubmitResumeFailureImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'SubmitResumeStatus.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitResumeFailureImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubmitResumeFailureImplCopyWith<_$SubmitResumeFailureImpl> get copyWith =>
      __$$SubmitResumeFailureImplCopyWithImpl<_$SubmitResumeFailureImpl>(
          this, _$identity);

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
    required TResult Function(SubmitResumeInitial value) initial,
    required TResult Function(SubmitResumeLoading value) loading,
    required TResult Function(SubmitResumeFailure value) failure,
    required TResult Function(SubmitResumeSuccess value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitResumeInitial value)? initial,
    TResult? Function(SubmitResumeLoading value)? loading,
    TResult? Function(SubmitResumeFailure value)? failure,
    TResult? Function(SubmitResumeSuccess value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitResumeInitial value)? initial,
    TResult Function(SubmitResumeLoading value)? loading,
    TResult Function(SubmitResumeFailure value)? failure,
    TResult Function(SubmitResumeSuccess value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class SubmitResumeFailure implements SubmitResumeStatus {
  const factory SubmitResumeFailure(final String message) =
      _$SubmitResumeFailureImpl;

  String get message;

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubmitResumeFailureImplCopyWith<_$SubmitResumeFailureImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SubmitResumeSuccessImplCopyWith<$Res> {
  factory _$$SubmitResumeSuccessImplCopyWith(_$SubmitResumeSuccessImpl value,
          $Res Function(_$SubmitResumeSuccessImpl) then) =
      __$$SubmitResumeSuccessImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubmitResumeSuccessImplCopyWithImpl<$Res>
    extends _$SubmitResumeStatusCopyWithImpl<$Res, _$SubmitResumeSuccessImpl>
    implements _$$SubmitResumeSuccessImplCopyWith<$Res> {
  __$$SubmitResumeSuccessImplCopyWithImpl(_$SubmitResumeSuccessImpl _value,
      $Res Function(_$SubmitResumeSuccessImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubmitResumeStatus
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubmitResumeSuccessImpl implements SubmitResumeSuccess {
  const _$SubmitResumeSuccessImpl();

  @override
  String toString() {
    return 'SubmitResumeStatus.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubmitResumeSuccessImpl);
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
    required TResult Function(SubmitResumeInitial value) initial,
    required TResult Function(SubmitResumeLoading value) loading,
    required TResult Function(SubmitResumeFailure value) failure,
    required TResult Function(SubmitResumeSuccess value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubmitResumeInitial value)? initial,
    TResult? Function(SubmitResumeLoading value)? loading,
    TResult? Function(SubmitResumeFailure value)? failure,
    TResult? Function(SubmitResumeSuccess value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubmitResumeInitial value)? initial,
    TResult Function(SubmitResumeLoading value)? loading,
    TResult Function(SubmitResumeFailure value)? failure,
    TResult Function(SubmitResumeSuccess value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class SubmitResumeSuccess implements SubmitResumeStatus {
  const factory SubmitResumeSuccess() = _$SubmitResumeSuccessImpl;
}
