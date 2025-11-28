// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_session_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SubjectSessionEvent {
  String get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubjectSessionFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of SubjectSessionEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectSessionEventCopyWith<SubjectSessionEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectSessionEventCopyWith<$Res> {
  factory $SubjectSessionEventCopyWith(
          SubjectSessionEvent value, $Res Function(SubjectSessionEvent) then) =
      _$SubjectSessionEventCopyWithImpl<$Res, SubjectSessionEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$SubjectSessionEventCopyWithImpl<$Res, $Val extends SubjectSessionEvent>
    implements $SubjectSessionEventCopyWith<$Res> {
  _$SubjectSessionEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectSessionEvent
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
abstract class _$$SubjectSessionFetchedImplCopyWith<$Res>
    implements $SubjectSessionEventCopyWith<$Res> {
  factory _$$SubjectSessionFetchedImplCopyWith(
          _$SubjectSessionFetchedImpl value,
          $Res Function(_$SubjectSessionFetchedImpl) then) =
      __$$SubjectSessionFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$SubjectSessionFetchedImplCopyWithImpl<$Res>
    extends _$SubjectSessionEventCopyWithImpl<$Res, _$SubjectSessionFetchedImpl>
    implements _$$SubjectSessionFetchedImplCopyWith<$Res> {
  __$$SubjectSessionFetchedImplCopyWithImpl(_$SubjectSessionFetchedImpl _value,
      $Res Function(_$SubjectSessionFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSessionEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$SubjectSessionFetchedImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubjectSessionFetchedImpl implements SubjectSessionFetched {
  const _$SubjectSessionFetchedImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'SubjectSessionEvent.fetched(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionFetchedImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of SubjectSessionEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectSessionFetchedImplCopyWith<_$SubjectSessionFetchedImpl>
      get copyWith => __$$SubjectSessionFetchedImplCopyWithImpl<
          _$SubjectSessionFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetched,
  }) {
    return fetched(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetched,
  }) {
    return fetched?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubjectSessionFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class SubjectSessionFetched implements SubjectSessionEvent {
  const factory SubjectSessionFetched(final String subjectId) =
      _$SubjectSessionFetchedImpl;

  @override
  String get subjectId;

  /// Create a copy of SubjectSessionEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectSessionFetchedImplCopyWith<_$SubjectSessionFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SubjectSessionState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(StudyDetails data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(StudyDetails data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(StudyDetails data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubjectSessionInitialState value) initial,
    required TResult Function(SubjectSessionLoadingState value) loading,
    required TResult Function(SubjectSessionFailureState value) failure,
    required TResult Function(SubjectSessionSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionInitialState value)? initial,
    TResult? Function(SubjectSessionLoadingState value)? loading,
    TResult? Function(SubjectSessionFailureState value)? failure,
    TResult? Function(SubjectSessionSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionInitialState value)? initial,
    TResult Function(SubjectSessionLoadingState value)? loading,
    TResult Function(SubjectSessionFailureState value)? failure,
    TResult Function(SubjectSessionSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectSessionStateCopyWith<$Res> {
  factory $SubjectSessionStateCopyWith(
          SubjectSessionState value, $Res Function(SubjectSessionState) then) =
      _$SubjectSessionStateCopyWithImpl<$Res, SubjectSessionState>;
}

/// @nodoc
class _$SubjectSessionStateCopyWithImpl<$Res, $Val extends SubjectSessionState>
    implements $SubjectSessionStateCopyWith<$Res> {
  _$SubjectSessionStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SubjectSessionInitialStateImplCopyWith<$Res> {
  factory _$$SubjectSessionInitialStateImplCopyWith(
          _$SubjectSessionInitialStateImpl value,
          $Res Function(_$SubjectSessionInitialStateImpl) then) =
      __$$SubjectSessionInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubjectSessionInitialStateImplCopyWithImpl<$Res>
    extends _$SubjectSessionStateCopyWithImpl<$Res,
        _$SubjectSessionInitialStateImpl>
    implements _$$SubjectSessionInitialStateImplCopyWith<$Res> {
  __$$SubjectSessionInitialStateImplCopyWithImpl(
      _$SubjectSessionInitialStateImpl _value,
      $Res Function(_$SubjectSessionInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubjectSessionInitialStateImpl implements SubjectSessionInitialState {
  const _$SubjectSessionInitialStateImpl();

  @override
  String toString() {
    return 'SubjectSessionState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(StudyDetails data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(StudyDetails data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(StudyDetails data)? success,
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
    required TResult Function(SubjectSessionInitialState value) initial,
    required TResult Function(SubjectSessionLoadingState value) loading,
    required TResult Function(SubjectSessionFailureState value) failure,
    required TResult Function(SubjectSessionSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionInitialState value)? initial,
    TResult? Function(SubjectSessionLoadingState value)? loading,
    TResult? Function(SubjectSessionFailureState value)? failure,
    TResult? Function(SubjectSessionSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionInitialState value)? initial,
    TResult Function(SubjectSessionLoadingState value)? loading,
    TResult Function(SubjectSessionFailureState value)? failure,
    TResult Function(SubjectSessionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class SubjectSessionInitialState implements SubjectSessionState {
  const factory SubjectSessionInitialState() = _$SubjectSessionInitialStateImpl;
}

/// @nodoc
abstract class _$$SubjectSessionLoadingStateImplCopyWith<$Res> {
  factory _$$SubjectSessionLoadingStateImplCopyWith(
          _$SubjectSessionLoadingStateImpl value,
          $Res Function(_$SubjectSessionLoadingStateImpl) then) =
      __$$SubjectSessionLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SubjectSessionLoadingStateImplCopyWithImpl<$Res>
    extends _$SubjectSessionStateCopyWithImpl<$Res,
        _$SubjectSessionLoadingStateImpl>
    implements _$$SubjectSessionLoadingStateImplCopyWith<$Res> {
  __$$SubjectSessionLoadingStateImplCopyWithImpl(
      _$SubjectSessionLoadingStateImpl _value,
      $Res Function(_$SubjectSessionLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SubjectSessionLoadingStateImpl implements SubjectSessionLoadingState {
  const _$SubjectSessionLoadingStateImpl();

  @override
  String toString() {
    return 'SubjectSessionState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(StudyDetails data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(StudyDetails data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(StudyDetails data)? success,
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
    required TResult Function(SubjectSessionInitialState value) initial,
    required TResult Function(SubjectSessionLoadingState value) loading,
    required TResult Function(SubjectSessionFailureState value) failure,
    required TResult Function(SubjectSessionSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionInitialState value)? initial,
    TResult? Function(SubjectSessionLoadingState value)? loading,
    TResult? Function(SubjectSessionFailureState value)? failure,
    TResult? Function(SubjectSessionSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionInitialState value)? initial,
    TResult Function(SubjectSessionLoadingState value)? loading,
    TResult Function(SubjectSessionFailureState value)? failure,
    TResult Function(SubjectSessionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class SubjectSessionLoadingState implements SubjectSessionState {
  const factory SubjectSessionLoadingState() = _$SubjectSessionLoadingStateImpl;
}

/// @nodoc
abstract class _$$SubjectSessionFailureStateImplCopyWith<$Res> {
  factory _$$SubjectSessionFailureStateImplCopyWith(
          _$SubjectSessionFailureStateImpl value,
          $Res Function(_$SubjectSessionFailureStateImpl) then) =
      __$$SubjectSessionFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$SubjectSessionFailureStateImplCopyWithImpl<$Res>
    extends _$SubjectSessionStateCopyWithImpl<$Res,
        _$SubjectSessionFailureStateImpl>
    implements _$$SubjectSessionFailureStateImplCopyWith<$Res> {
  __$$SubjectSessionFailureStateImplCopyWithImpl(
      _$SubjectSessionFailureStateImpl _value,
      $Res Function(_$SubjectSessionFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$SubjectSessionFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SubjectSessionFailureStateImpl implements SubjectSessionFailureState {
  const _$SubjectSessionFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'SubjectSessionState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectSessionFailureStateImplCopyWith<_$SubjectSessionFailureStateImpl>
      get copyWith => __$$SubjectSessionFailureStateImplCopyWithImpl<
          _$SubjectSessionFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(StudyDetails data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(StudyDetails data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(StudyDetails data)? success,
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
    required TResult Function(SubjectSessionInitialState value) initial,
    required TResult Function(SubjectSessionLoadingState value) loading,
    required TResult Function(SubjectSessionFailureState value) failure,
    required TResult Function(SubjectSessionSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionInitialState value)? initial,
    TResult? Function(SubjectSessionLoadingState value)? loading,
    TResult? Function(SubjectSessionFailureState value)? failure,
    TResult? Function(SubjectSessionSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionInitialState value)? initial,
    TResult Function(SubjectSessionLoadingState value)? loading,
    TResult Function(SubjectSessionFailureState value)? failure,
    TResult Function(SubjectSessionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class SubjectSessionFailureState implements SubjectSessionState {
  const factory SubjectSessionFailureState(final String message) =
      _$SubjectSessionFailureStateImpl;

  String get message;

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectSessionFailureStateImplCopyWith<_$SubjectSessionFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SubjectSessionSuccessStateImplCopyWith<$Res> {
  factory _$$SubjectSessionSuccessStateImplCopyWith(
          _$SubjectSessionSuccessStateImpl value,
          $Res Function(_$SubjectSessionSuccessStateImpl) then) =
      __$$SubjectSessionSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({StudyDetails data});

  $StudyDetailsCopyWith<$Res> get data;
}

/// @nodoc
class __$$SubjectSessionSuccessStateImplCopyWithImpl<$Res>
    extends _$SubjectSessionStateCopyWithImpl<$Res,
        _$SubjectSessionSuccessStateImpl>
    implements _$$SubjectSessionSuccessStateImplCopyWith<$Res> {
  __$$SubjectSessionSuccessStateImplCopyWithImpl(
      _$SubjectSessionSuccessStateImpl _value,
      $Res Function(_$SubjectSessionSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$SubjectSessionSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as StudyDetails,
    ));
  }

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StudyDetailsCopyWith<$Res> get data {
    return $StudyDetailsCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$SubjectSessionSuccessStateImpl implements SubjectSessionSuccessState {
  const _$SubjectSessionSuccessStateImpl(this.data);

  @override
  final StudyDetails data;

  @override
  String toString() {
    return 'SubjectSessionState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectSessionSuccessStateImplCopyWith<_$SubjectSessionSuccessStateImpl>
      get copyWith => __$$SubjectSessionSuccessStateImplCopyWithImpl<
          _$SubjectSessionSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(StudyDetails data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(StudyDetails data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(StudyDetails data)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(data);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SubjectSessionInitialState value) initial,
    required TResult Function(SubjectSessionLoadingState value) loading,
    required TResult Function(SubjectSessionFailureState value) failure,
    required TResult Function(SubjectSessionSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SubjectSessionInitialState value)? initial,
    TResult? Function(SubjectSessionLoadingState value)? loading,
    TResult? Function(SubjectSessionFailureState value)? failure,
    TResult? Function(SubjectSessionSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SubjectSessionInitialState value)? initial,
    TResult Function(SubjectSessionLoadingState value)? loading,
    TResult Function(SubjectSessionFailureState value)? failure,
    TResult Function(SubjectSessionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class SubjectSessionSuccessState implements SubjectSessionState {
  const factory SubjectSessionSuccessState(final StudyDetails data) =
      _$SubjectSessionSuccessStateImpl;

  StudyDetails get data;

  /// Create a copy of SubjectSessionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectSessionSuccessStateImplCopyWith<_$SubjectSessionSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
