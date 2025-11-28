// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_reflection_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionReflectionState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(LearningReflection data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(LearningReflection data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(LearningReflection data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionReflectionInitialState value) initial,
    required TResult Function(SessionReflectionLoadingState value) loading,
    required TResult Function(SessionReflectionFailureState value) failure,
    required TResult Function(SessionReflectionSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionInitialState value)? initial,
    TResult? Function(SessionReflectionLoadingState value)? loading,
    TResult? Function(SessionReflectionFailureState value)? failure,
    TResult? Function(SessionReflectionSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionInitialState value)? initial,
    TResult Function(SessionReflectionLoadingState value)? loading,
    TResult Function(SessionReflectionFailureState value)? failure,
    TResult Function(SessionReflectionSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionReflectionStateCopyWith<$Res> {
  factory $SessionReflectionStateCopyWith(SessionReflectionState value,
          $Res Function(SessionReflectionState) then) =
      _$SessionReflectionStateCopyWithImpl<$Res, SessionReflectionState>;
}

/// @nodoc
class _$SessionReflectionStateCopyWithImpl<$Res,
        $Val extends SessionReflectionState>
    implements $SessionReflectionStateCopyWith<$Res> {
  _$SessionReflectionStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SessionReflectionInitialStateImplCopyWith<$Res> {
  factory _$$SessionReflectionInitialStateImplCopyWith(
          _$SessionReflectionInitialStateImpl value,
          $Res Function(_$SessionReflectionInitialStateImpl) then) =
      __$$SessionReflectionInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SessionReflectionInitialStateImplCopyWithImpl<$Res>
    extends _$SessionReflectionStateCopyWithImpl<$Res,
        _$SessionReflectionInitialStateImpl>
    implements _$$SessionReflectionInitialStateImplCopyWith<$Res> {
  __$$SessionReflectionInitialStateImplCopyWithImpl(
      _$SessionReflectionInitialStateImpl _value,
      $Res Function(_$SessionReflectionInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SessionReflectionInitialStateImpl
    implements SessionReflectionInitialState {
  const _$SessionReflectionInitialStateImpl();

  @override
  String toString() {
    return 'SessionReflectionState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionReflectionInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(LearningReflection data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(LearningReflection data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(LearningReflection data)? success,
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
    required TResult Function(SessionReflectionInitialState value) initial,
    required TResult Function(SessionReflectionLoadingState value) loading,
    required TResult Function(SessionReflectionFailureState value) failure,
    required TResult Function(SessionReflectionSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionInitialState value)? initial,
    TResult? Function(SessionReflectionLoadingState value)? loading,
    TResult? Function(SessionReflectionFailureState value)? failure,
    TResult? Function(SessionReflectionSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionInitialState value)? initial,
    TResult Function(SessionReflectionLoadingState value)? loading,
    TResult Function(SessionReflectionFailureState value)? failure,
    TResult Function(SessionReflectionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class SessionReflectionInitialState implements SessionReflectionState {
  const factory SessionReflectionInitialState() =
      _$SessionReflectionInitialStateImpl;
}

/// @nodoc
abstract class _$$SessionReflectionLoadingStateImplCopyWith<$Res> {
  factory _$$SessionReflectionLoadingStateImplCopyWith(
          _$SessionReflectionLoadingStateImpl value,
          $Res Function(_$SessionReflectionLoadingStateImpl) then) =
      __$$SessionReflectionLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SessionReflectionLoadingStateImplCopyWithImpl<$Res>
    extends _$SessionReflectionStateCopyWithImpl<$Res,
        _$SessionReflectionLoadingStateImpl>
    implements _$$SessionReflectionLoadingStateImplCopyWith<$Res> {
  __$$SessionReflectionLoadingStateImplCopyWithImpl(
      _$SessionReflectionLoadingStateImpl _value,
      $Res Function(_$SessionReflectionLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SessionReflectionLoadingStateImpl
    implements SessionReflectionLoadingState {
  const _$SessionReflectionLoadingStateImpl();

  @override
  String toString() {
    return 'SessionReflectionState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionReflectionLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(LearningReflection data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(LearningReflection data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(LearningReflection data)? success,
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
    required TResult Function(SessionReflectionInitialState value) initial,
    required TResult Function(SessionReflectionLoadingState value) loading,
    required TResult Function(SessionReflectionFailureState value) failure,
    required TResult Function(SessionReflectionSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionInitialState value)? initial,
    TResult? Function(SessionReflectionLoadingState value)? loading,
    TResult? Function(SessionReflectionFailureState value)? failure,
    TResult? Function(SessionReflectionSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionInitialState value)? initial,
    TResult Function(SessionReflectionLoadingState value)? loading,
    TResult Function(SessionReflectionFailureState value)? failure,
    TResult Function(SessionReflectionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class SessionReflectionLoadingState implements SessionReflectionState {
  const factory SessionReflectionLoadingState() =
      _$SessionReflectionLoadingStateImpl;
}

/// @nodoc
abstract class _$$SessionReflectionFailureStateImplCopyWith<$Res> {
  factory _$$SessionReflectionFailureStateImplCopyWith(
          _$SessionReflectionFailureStateImpl value,
          $Res Function(_$SessionReflectionFailureStateImpl) then) =
      __$$SessionReflectionFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$SessionReflectionFailureStateImplCopyWithImpl<$Res>
    extends _$SessionReflectionStateCopyWithImpl<$Res,
        _$SessionReflectionFailureStateImpl>
    implements _$$SessionReflectionFailureStateImplCopyWith<$Res> {
  __$$SessionReflectionFailureStateImplCopyWithImpl(
      _$SessionReflectionFailureStateImpl _value,
      $Res Function(_$SessionReflectionFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$SessionReflectionFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionReflectionFailureStateImpl
    implements SessionReflectionFailureState {
  const _$SessionReflectionFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'SessionReflectionState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionReflectionFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionReflectionFailureStateImplCopyWith<
          _$SessionReflectionFailureStateImpl>
      get copyWith => __$$SessionReflectionFailureStateImplCopyWithImpl<
          _$SessionReflectionFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(LearningReflection data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(LearningReflection data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(LearningReflection data)? success,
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
    required TResult Function(SessionReflectionInitialState value) initial,
    required TResult Function(SessionReflectionLoadingState value) loading,
    required TResult Function(SessionReflectionFailureState value) failure,
    required TResult Function(SessionReflectionSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionInitialState value)? initial,
    TResult? Function(SessionReflectionLoadingState value)? loading,
    TResult? Function(SessionReflectionFailureState value)? failure,
    TResult? Function(SessionReflectionSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionInitialState value)? initial,
    TResult Function(SessionReflectionLoadingState value)? loading,
    TResult Function(SessionReflectionFailureState value)? failure,
    TResult Function(SessionReflectionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class SessionReflectionFailureState implements SessionReflectionState {
  const factory SessionReflectionFailureState(final String message) =
      _$SessionReflectionFailureStateImpl;

  String get message;

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionReflectionFailureStateImplCopyWith<
          _$SessionReflectionFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SessionReflectionSuccessStateImplCopyWith<$Res> {
  factory _$$SessionReflectionSuccessStateImplCopyWith(
          _$SessionReflectionSuccessStateImpl value,
          $Res Function(_$SessionReflectionSuccessStateImpl) then) =
      __$$SessionReflectionSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({LearningReflection data});

  $LearningReflectionCopyWith<$Res> get data;
}

/// @nodoc
class __$$SessionReflectionSuccessStateImplCopyWithImpl<$Res>
    extends _$SessionReflectionStateCopyWithImpl<$Res,
        _$SessionReflectionSuccessStateImpl>
    implements _$$SessionReflectionSuccessStateImplCopyWith<$Res> {
  __$$SessionReflectionSuccessStateImplCopyWithImpl(
      _$SessionReflectionSuccessStateImpl _value,
      $Res Function(_$SessionReflectionSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$SessionReflectionSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as LearningReflection,
    ));
  }

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $LearningReflectionCopyWith<$Res> get data {
    return $LearningReflectionCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$SessionReflectionSuccessStateImpl
    implements SessionReflectionSuccessState {
  const _$SessionReflectionSuccessStateImpl(this.data);

  @override
  final LearningReflection data;

  @override
  String toString() {
    return 'SessionReflectionState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionReflectionSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionReflectionSuccessStateImplCopyWith<
          _$SessionReflectionSuccessStateImpl>
      get copyWith => __$$SessionReflectionSuccessStateImplCopyWithImpl<
          _$SessionReflectionSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(LearningReflection data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(LearningReflection data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(LearningReflection data)? success,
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
    required TResult Function(SessionReflectionInitialState value) initial,
    required TResult Function(SessionReflectionLoadingState value) loading,
    required TResult Function(SessionReflectionFailureState value) failure,
    required TResult Function(SessionReflectionSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionInitialState value)? initial,
    TResult? Function(SessionReflectionLoadingState value)? loading,
    TResult? Function(SessionReflectionFailureState value)? failure,
    TResult? Function(SessionReflectionSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionInitialState value)? initial,
    TResult Function(SessionReflectionLoadingState value)? loading,
    TResult Function(SessionReflectionFailureState value)? failure,
    TResult Function(SessionReflectionSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class SessionReflectionSuccessState implements SessionReflectionState {
  const factory SessionReflectionSuccessState(final LearningReflection data) =
      _$SessionReflectionSuccessStateImpl;

  LearningReflection get data;

  /// Create a copy of SessionReflectionState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionReflectionSuccessStateImplCopyWith<
          _$SessionReflectionSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionReflectionEvent {
  String get subjectId => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId, String sessionId) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionReflectionFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of SessionReflectionEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionReflectionEventCopyWith<SessionReflectionEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionReflectionEventCopyWith<$Res> {
  factory $SessionReflectionEventCopyWith(SessionReflectionEvent value,
          $Res Function(SessionReflectionEvent) then) =
      _$SessionReflectionEventCopyWithImpl<$Res, SessionReflectionEvent>;
  @useResult
  $Res call({String subjectId, String sessionId});
}

/// @nodoc
class _$SessionReflectionEventCopyWithImpl<$Res,
        $Val extends SessionReflectionEvent>
    implements $SessionReflectionEventCopyWith<$Res> {
  _$SessionReflectionEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionReflectionEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
  }) {
    return _then(_value.copyWith(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionReflectionFetchedImplCopyWith<$Res>
    implements $SessionReflectionEventCopyWith<$Res> {
  factory _$$SessionReflectionFetchedImplCopyWith(
          _$SessionReflectionFetchedImpl value,
          $Res Function(_$SessionReflectionFetchedImpl) then) =
      __$$SessionReflectionFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId, String sessionId});
}

/// @nodoc
class __$$SessionReflectionFetchedImplCopyWithImpl<$Res>
    extends _$SessionReflectionEventCopyWithImpl<$Res,
        _$SessionReflectionFetchedImpl>
    implements _$$SessionReflectionFetchedImplCopyWith<$Res> {
  __$$SessionReflectionFetchedImplCopyWithImpl(
      _$SessionReflectionFetchedImpl _value,
      $Res Function(_$SessionReflectionFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionReflectionEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
  }) {
    return _then(_$SessionReflectionFetchedImpl(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionReflectionFetchedImpl implements SessionReflectionFetched {
  _$SessionReflectionFetchedImpl(
      {required this.subjectId, required this.sessionId});

  @override
  final String subjectId;
  @override
  final String sessionId;

  @override
  String toString() {
    return 'SessionReflectionEvent.fetched(subjectId: $subjectId, sessionId: $sessionId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionReflectionFetchedImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId, sessionId);

  /// Create a copy of SessionReflectionEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionReflectionFetchedImplCopyWith<_$SessionReflectionFetchedImpl>
      get copyWith => __$$SessionReflectionFetchedImplCopyWithImpl<
          _$SessionReflectionFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId, String sessionId) fetched,
  }) {
    return fetched(subjectId, sessionId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId)? fetched,
  }) {
    return fetched?.call(subjectId, sessionId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(subjectId, sessionId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionReflectionFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionReflectionFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionReflectionFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class SessionReflectionFetched implements SessionReflectionEvent {
  factory SessionReflectionFetched(
      {required final String subjectId,
      required final String sessionId}) = _$SessionReflectionFetchedImpl;

  @override
  String get subjectId;
  @override
  String get sessionId;

  /// Create a copy of SessionReflectionEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionReflectionFetchedImplCopyWith<_$SessionReflectionFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}
