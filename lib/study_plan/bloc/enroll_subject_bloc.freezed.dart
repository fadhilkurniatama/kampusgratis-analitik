// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'enroll_subject_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$EnrollSubjectEvent {
  String get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) enrollSubjectRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? enrollSubjectRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? enrollSubjectRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(EnrollSubjectRequested value)
        enrollSubjectRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectRequested value)? enrollSubjectRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectRequested value)? enrollSubjectRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of EnrollSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EnrollSubjectEventCopyWith<EnrollSubjectEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrollSubjectEventCopyWith<$Res> {
  factory $EnrollSubjectEventCopyWith(
          EnrollSubjectEvent value, $Res Function(EnrollSubjectEvent) then) =
      _$EnrollSubjectEventCopyWithImpl<$Res, EnrollSubjectEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$EnrollSubjectEventCopyWithImpl<$Res, $Val extends EnrollSubjectEvent>
    implements $EnrollSubjectEventCopyWith<$Res> {
  _$EnrollSubjectEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EnrollSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_value.copyWith(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EnrollSubjectRequestedImplCopyWith<$Res>
    implements $EnrollSubjectEventCopyWith<$Res> {
  factory _$$EnrollSubjectRequestedImplCopyWith(
          _$EnrollSubjectRequestedImpl value,
          $Res Function(_$EnrollSubjectRequestedImpl) then) =
      __$$EnrollSubjectRequestedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$EnrollSubjectRequestedImplCopyWithImpl<$Res>
    extends _$EnrollSubjectEventCopyWithImpl<$Res, _$EnrollSubjectRequestedImpl>
    implements _$$EnrollSubjectRequestedImplCopyWith<$Res> {
  __$$EnrollSubjectRequestedImplCopyWithImpl(
      _$EnrollSubjectRequestedImpl _value,
      $Res Function(_$EnrollSubjectRequestedImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$EnrollSubjectRequestedImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EnrollSubjectRequestedImpl implements EnrollSubjectRequested {
  const _$EnrollSubjectRequestedImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'EnrollSubjectEvent.enrollSubjectRequested(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectRequestedImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of EnrollSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrollSubjectRequestedImplCopyWith<_$EnrollSubjectRequestedImpl>
      get copyWith => __$$EnrollSubjectRequestedImplCopyWithImpl<
          _$EnrollSubjectRequestedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) enrollSubjectRequested,
  }) {
    return enrollSubjectRequested(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? enrollSubjectRequested,
  }) {
    return enrollSubjectRequested?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? enrollSubjectRequested,
    required TResult orElse(),
  }) {
    if (enrollSubjectRequested != null) {
      return enrollSubjectRequested(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(EnrollSubjectRequested value)
        enrollSubjectRequested,
  }) {
    return enrollSubjectRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectRequested value)? enrollSubjectRequested,
  }) {
    return enrollSubjectRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectRequested value)? enrollSubjectRequested,
    required TResult orElse(),
  }) {
    if (enrollSubjectRequested != null) {
      return enrollSubjectRequested(this);
    }
    return orElse();
  }
}

abstract class EnrollSubjectRequested implements EnrollSubjectEvent {
  const factory EnrollSubjectRequested(final String subjectId) =
      _$EnrollSubjectRequestedImpl;

  @override
  String get subjectId;

  /// Create a copy of EnrollSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EnrollSubjectRequestedImplCopyWith<_$EnrollSubjectRequestedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$EnrollSubjectState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(EnrollSubjectInitialState value) initial,
    required TResult Function(EnrollSubjectLoadingState value) loading,
    required TResult Function(EnrollSubjectSuccessState value) success,
    required TResult Function(EnrollSubjectFailureState value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectInitialState value)? initial,
    TResult? Function(EnrollSubjectLoadingState value)? loading,
    TResult? Function(EnrollSubjectSuccessState value)? success,
    TResult? Function(EnrollSubjectFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectInitialState value)? initial,
    TResult Function(EnrollSubjectLoadingState value)? loading,
    TResult Function(EnrollSubjectSuccessState value)? success,
    TResult Function(EnrollSubjectFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrollSubjectStateCopyWith<$Res> {
  factory $EnrollSubjectStateCopyWith(
          EnrollSubjectState value, $Res Function(EnrollSubjectState) then) =
      _$EnrollSubjectStateCopyWithImpl<$Res, EnrollSubjectState>;
}

/// @nodoc
class _$EnrollSubjectStateCopyWithImpl<$Res, $Val extends EnrollSubjectState>
    implements $EnrollSubjectStateCopyWith<$Res> {
  _$EnrollSubjectStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$EnrollSubjectInitialStateImplCopyWith<$Res> {
  factory _$$EnrollSubjectInitialStateImplCopyWith(
          _$EnrollSubjectInitialStateImpl value,
          $Res Function(_$EnrollSubjectInitialStateImpl) then) =
      __$$EnrollSubjectInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EnrollSubjectInitialStateImplCopyWithImpl<$Res>
    extends _$EnrollSubjectStateCopyWithImpl<$Res,
        _$EnrollSubjectInitialStateImpl>
    implements _$$EnrollSubjectInitialStateImplCopyWith<$Res> {
  __$$EnrollSubjectInitialStateImplCopyWithImpl(
      _$EnrollSubjectInitialStateImpl _value,
      $Res Function(_$EnrollSubjectInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$EnrollSubjectInitialStateImpl implements EnrollSubjectInitialState {
  const _$EnrollSubjectInitialStateImpl();

  @override
  String toString() {
    return 'EnrollSubjectState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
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
    required TResult Function(EnrollSubjectInitialState value) initial,
    required TResult Function(EnrollSubjectLoadingState value) loading,
    required TResult Function(EnrollSubjectSuccessState value) success,
    required TResult Function(EnrollSubjectFailureState value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectInitialState value)? initial,
    TResult? Function(EnrollSubjectLoadingState value)? loading,
    TResult? Function(EnrollSubjectSuccessState value)? success,
    TResult? Function(EnrollSubjectFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectInitialState value)? initial,
    TResult Function(EnrollSubjectLoadingState value)? loading,
    TResult Function(EnrollSubjectSuccessState value)? success,
    TResult Function(EnrollSubjectFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class EnrollSubjectInitialState implements EnrollSubjectState {
  const factory EnrollSubjectInitialState() = _$EnrollSubjectInitialStateImpl;
}

/// @nodoc
abstract class _$$EnrollSubjectLoadingStateImplCopyWith<$Res> {
  factory _$$EnrollSubjectLoadingStateImplCopyWith(
          _$EnrollSubjectLoadingStateImpl value,
          $Res Function(_$EnrollSubjectLoadingStateImpl) then) =
      __$$EnrollSubjectLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EnrollSubjectLoadingStateImplCopyWithImpl<$Res>
    extends _$EnrollSubjectStateCopyWithImpl<$Res,
        _$EnrollSubjectLoadingStateImpl>
    implements _$$EnrollSubjectLoadingStateImplCopyWith<$Res> {
  __$$EnrollSubjectLoadingStateImplCopyWithImpl(
      _$EnrollSubjectLoadingStateImpl _value,
      $Res Function(_$EnrollSubjectLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$EnrollSubjectLoadingStateImpl implements EnrollSubjectLoadingState {
  const _$EnrollSubjectLoadingStateImpl();

  @override
  String toString() {
    return 'EnrollSubjectState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function(String message) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function(String message)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function(String message)? failure,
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
    required TResult Function(EnrollSubjectInitialState value) initial,
    required TResult Function(EnrollSubjectLoadingState value) loading,
    required TResult Function(EnrollSubjectSuccessState value) success,
    required TResult Function(EnrollSubjectFailureState value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectInitialState value)? initial,
    TResult? Function(EnrollSubjectLoadingState value)? loading,
    TResult? Function(EnrollSubjectSuccessState value)? success,
    TResult? Function(EnrollSubjectFailureState value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectInitialState value)? initial,
    TResult Function(EnrollSubjectLoadingState value)? loading,
    TResult Function(EnrollSubjectSuccessState value)? success,
    TResult Function(EnrollSubjectFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class EnrollSubjectLoadingState implements EnrollSubjectState {
  const factory EnrollSubjectLoadingState() = _$EnrollSubjectLoadingStateImpl;
}

/// @nodoc
abstract class _$$EnrollSubjectSuccessStateImplCopyWith<$Res> {
  factory _$$EnrollSubjectSuccessStateImplCopyWith(
          _$EnrollSubjectSuccessStateImpl value,
          $Res Function(_$EnrollSubjectSuccessStateImpl) then) =
      __$$EnrollSubjectSuccessStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$EnrollSubjectSuccessStateImplCopyWithImpl<$Res>
    extends _$EnrollSubjectStateCopyWithImpl<$Res,
        _$EnrollSubjectSuccessStateImpl>
    implements _$$EnrollSubjectSuccessStateImplCopyWith<$Res> {
  __$$EnrollSubjectSuccessStateImplCopyWithImpl(
      _$EnrollSubjectSuccessStateImpl _value,
      $Res Function(_$EnrollSubjectSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$EnrollSubjectSuccessStateImpl implements EnrollSubjectSuccessState {
  const _$EnrollSubjectSuccessStateImpl();

  @override
  String toString() {
    return 'EnrollSubjectState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectSuccessStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function(String message) failure,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
    TResult Function(String message)? failure,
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
    required TResult Function(EnrollSubjectInitialState value) initial,
    required TResult Function(EnrollSubjectLoadingState value) loading,
    required TResult Function(EnrollSubjectSuccessState value) success,
    required TResult Function(EnrollSubjectFailureState value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectInitialState value)? initial,
    TResult? Function(EnrollSubjectLoadingState value)? loading,
    TResult? Function(EnrollSubjectSuccessState value)? success,
    TResult? Function(EnrollSubjectFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectInitialState value)? initial,
    TResult Function(EnrollSubjectLoadingState value)? loading,
    TResult Function(EnrollSubjectSuccessState value)? success,
    TResult Function(EnrollSubjectFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class EnrollSubjectSuccessState implements EnrollSubjectState {
  const factory EnrollSubjectSuccessState() = _$EnrollSubjectSuccessStateImpl;
}

/// @nodoc
abstract class _$$EnrollSubjectFailureStateImplCopyWith<$Res> {
  factory _$$EnrollSubjectFailureStateImplCopyWith(
          _$EnrollSubjectFailureStateImpl value,
          $Res Function(_$EnrollSubjectFailureStateImpl) then) =
      __$$EnrollSubjectFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$EnrollSubjectFailureStateImplCopyWithImpl<$Res>
    extends _$EnrollSubjectStateCopyWithImpl<$Res,
        _$EnrollSubjectFailureStateImpl>
    implements _$$EnrollSubjectFailureStateImplCopyWith<$Res> {
  __$$EnrollSubjectFailureStateImplCopyWithImpl(
      _$EnrollSubjectFailureStateImpl _value,
      $Res Function(_$EnrollSubjectFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$EnrollSubjectFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$EnrollSubjectFailureStateImpl implements EnrollSubjectFailureState {
  const _$EnrollSubjectFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'EnrollSubjectState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrollSubjectFailureStateImplCopyWith<_$EnrollSubjectFailureStateImpl>
      get copyWith => __$$EnrollSubjectFailureStateImplCopyWithImpl<
          _$EnrollSubjectFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function() success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function()? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function()? success,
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
    required TResult Function(EnrollSubjectInitialState value) initial,
    required TResult Function(EnrollSubjectLoadingState value) loading,
    required TResult Function(EnrollSubjectSuccessState value) success,
    required TResult Function(EnrollSubjectFailureState value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(EnrollSubjectInitialState value)? initial,
    TResult? Function(EnrollSubjectLoadingState value)? loading,
    TResult? Function(EnrollSubjectSuccessState value)? success,
    TResult? Function(EnrollSubjectFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(EnrollSubjectInitialState value)? initial,
    TResult Function(EnrollSubjectLoadingState value)? loading,
    TResult Function(EnrollSubjectSuccessState value)? success,
    TResult Function(EnrollSubjectFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class EnrollSubjectFailureState implements EnrollSubjectState {
  const factory EnrollSubjectFailureState(final String message) =
      _$EnrollSubjectFailureStateImpl;

  String get message;

  /// Create a copy of EnrollSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EnrollSubjectFailureStateImplCopyWith<_$EnrollSubjectFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
