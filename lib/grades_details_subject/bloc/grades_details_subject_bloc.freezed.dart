// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'grades_details_subject_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GradesDetailsSubjectEvent {
  String get subjectId => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId, String sessionId)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesDetailsSubjectFetchDataEvent value)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectFetchDataEvent value)?
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectFetchDataEvent value)?
        fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of GradesDetailsSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GradesDetailsSubjectEventCopyWith<GradesDetailsSubjectEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesDetailsSubjectEventCopyWith<$Res> {
  factory $GradesDetailsSubjectEventCopyWith(GradesDetailsSubjectEvent value,
          $Res Function(GradesDetailsSubjectEvent) then) =
      _$GradesDetailsSubjectEventCopyWithImpl<$Res, GradesDetailsSubjectEvent>;
  @useResult
  $Res call({String subjectId, String sessionId});
}

/// @nodoc
class _$GradesDetailsSubjectEventCopyWithImpl<$Res,
        $Val extends GradesDetailsSubjectEvent>
    implements $GradesDetailsSubjectEventCopyWith<$Res> {
  _$GradesDetailsSubjectEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesDetailsSubjectEvent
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
abstract class _$$GradesDetailsSubjectFetchDataEventImplCopyWith<$Res>
    implements $GradesDetailsSubjectEventCopyWith<$Res> {
  factory _$$GradesDetailsSubjectFetchDataEventImplCopyWith(
          _$GradesDetailsSubjectFetchDataEventImpl value,
          $Res Function(_$GradesDetailsSubjectFetchDataEventImpl) then) =
      __$$GradesDetailsSubjectFetchDataEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId, String sessionId});
}

/// @nodoc
class __$$GradesDetailsSubjectFetchDataEventImplCopyWithImpl<$Res>
    extends _$GradesDetailsSubjectEventCopyWithImpl<$Res,
        _$GradesDetailsSubjectFetchDataEventImpl>
    implements _$$GradesDetailsSubjectFetchDataEventImplCopyWith<$Res> {
  __$$GradesDetailsSubjectFetchDataEventImplCopyWithImpl(
      _$GradesDetailsSubjectFetchDataEventImpl _value,
      $Res Function(_$GradesDetailsSubjectFetchDataEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
  }) {
    return _then(_$GradesDetailsSubjectFetchDataEventImpl(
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

class _$GradesDetailsSubjectFetchDataEventImpl
    implements GradesDetailsSubjectFetchDataEvent {
  const _$GradesDetailsSubjectFetchDataEventImpl(
      {required this.subjectId, required this.sessionId});

  @override
  final String subjectId;
  @override
  final String sessionId;

  @override
  String toString() {
    return 'GradesDetailsSubjectEvent.fetchDataRequested(subjectId: $subjectId, sessionId: $sessionId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSubjectFetchDataEventImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId, sessionId);

  /// Create a copy of GradesDetailsSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsSubjectFetchDataEventImplCopyWith<
          _$GradesDetailsSubjectFetchDataEventImpl>
      get copyWith => __$$GradesDetailsSubjectFetchDataEventImplCopyWithImpl<
          _$GradesDetailsSubjectFetchDataEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId, String sessionId)
        fetchDataRequested,
  }) {
    return fetchDataRequested(subjectId, sessionId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(subjectId, sessionId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(subjectId, sessionId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesDetailsSubjectFetchDataEvent value)
        fetchDataRequested,
  }) {
    return fetchDataRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectFetchDataEvent value)?
        fetchDataRequested,
  }) {
    return fetchDataRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectFetchDataEvent value)?
        fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSubjectFetchDataEvent
    implements GradesDetailsSubjectEvent {
  const factory GradesDetailsSubjectFetchDataEvent(
          {required final String subjectId, required final String sessionId}) =
      _$GradesDetailsSubjectFetchDataEventImpl;

  @override
  String get subjectId;
  @override
  String get sessionId;

  /// Create a copy of GradesDetailsSubjectEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsSubjectFetchDataEventImplCopyWith<
          _$GradesDetailsSubjectFetchDataEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GradesDetailsSubjectState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcGradesSubjectDetail data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcGradesSubjectDetail data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcGradesSubjectDetail data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesDetailsSubjectInitialState value) initial,
    required TResult Function(GradesDetailsSubjectLoadingState value) loading,
    required TResult Function(GradesDetailsSubjectFailureState value) failure,
    required TResult Function(GradesDetailsSubjectSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectInitialState value)? initial,
    TResult? Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult? Function(GradesDetailsSubjectFailureState value)? failure,
    TResult? Function(GradesDetailsSubjectSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectInitialState value)? initial,
    TResult Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult Function(GradesDetailsSubjectFailureState value)? failure,
    TResult Function(GradesDetailsSubjectSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesDetailsSubjectStateCopyWith<$Res> {
  factory $GradesDetailsSubjectStateCopyWith(GradesDetailsSubjectState value,
          $Res Function(GradesDetailsSubjectState) then) =
      _$GradesDetailsSubjectStateCopyWithImpl<$Res, GradesDetailsSubjectState>;
}

/// @nodoc
class _$GradesDetailsSubjectStateCopyWithImpl<$Res,
        $Val extends GradesDetailsSubjectState>
    implements $GradesDetailsSubjectStateCopyWith<$Res> {
  _$GradesDetailsSubjectStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesDetailsSubjectInitialStateImplCopyWith<$Res> {
  factory _$$GradesDetailsSubjectInitialStateImplCopyWith(
          _$GradesDetailsSubjectInitialStateImpl value,
          $Res Function(_$GradesDetailsSubjectInitialStateImpl) then) =
      __$$GradesDetailsSubjectInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesDetailsSubjectInitialStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsSubjectStateCopyWithImpl<$Res,
        _$GradesDetailsSubjectInitialStateImpl>
    implements _$$GradesDetailsSubjectInitialStateImplCopyWith<$Res> {
  __$$GradesDetailsSubjectInitialStateImplCopyWithImpl(
      _$GradesDetailsSubjectInitialStateImpl _value,
      $Res Function(_$GradesDetailsSubjectInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesDetailsSubjectInitialStateImpl
    implements GradesDetailsSubjectInitialState {
  const _$GradesDetailsSubjectInitialStateImpl();

  @override
  String toString() {
    return 'GradesDetailsSubjectState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSubjectInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcGradesSubjectDetail data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcGradesSubjectDetail data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcGradesSubjectDetail data)? success,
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
    required TResult Function(GradesDetailsSubjectInitialState value) initial,
    required TResult Function(GradesDetailsSubjectLoadingState value) loading,
    required TResult Function(GradesDetailsSubjectFailureState value) failure,
    required TResult Function(GradesDetailsSubjectSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectInitialState value)? initial,
    TResult? Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult? Function(GradesDetailsSubjectFailureState value)? failure,
    TResult? Function(GradesDetailsSubjectSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectInitialState value)? initial,
    TResult Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult Function(GradesDetailsSubjectFailureState value)? failure,
    TResult Function(GradesDetailsSubjectSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSubjectInitialState
    implements GradesDetailsSubjectState {
  const factory GradesDetailsSubjectInitialState() =
      _$GradesDetailsSubjectInitialStateImpl;
}

/// @nodoc
abstract class _$$GradesDetailsSubjectLoadingStateImplCopyWith<$Res> {
  factory _$$GradesDetailsSubjectLoadingStateImplCopyWith(
          _$GradesDetailsSubjectLoadingStateImpl value,
          $Res Function(_$GradesDetailsSubjectLoadingStateImpl) then) =
      __$$GradesDetailsSubjectLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesDetailsSubjectLoadingStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsSubjectStateCopyWithImpl<$Res,
        _$GradesDetailsSubjectLoadingStateImpl>
    implements _$$GradesDetailsSubjectLoadingStateImplCopyWith<$Res> {
  __$$GradesDetailsSubjectLoadingStateImplCopyWithImpl(
      _$GradesDetailsSubjectLoadingStateImpl _value,
      $Res Function(_$GradesDetailsSubjectLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesDetailsSubjectLoadingStateImpl
    implements GradesDetailsSubjectLoadingState {
  const _$GradesDetailsSubjectLoadingStateImpl();

  @override
  String toString() {
    return 'GradesDetailsSubjectState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSubjectLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcGradesSubjectDetail data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcGradesSubjectDetail data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcGradesSubjectDetail data)? success,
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
    required TResult Function(GradesDetailsSubjectInitialState value) initial,
    required TResult Function(GradesDetailsSubjectLoadingState value) loading,
    required TResult Function(GradesDetailsSubjectFailureState value) failure,
    required TResult Function(GradesDetailsSubjectSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectInitialState value)? initial,
    TResult? Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult? Function(GradesDetailsSubjectFailureState value)? failure,
    TResult? Function(GradesDetailsSubjectSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectInitialState value)? initial,
    TResult Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult Function(GradesDetailsSubjectFailureState value)? failure,
    TResult Function(GradesDetailsSubjectSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSubjectLoadingState
    implements GradesDetailsSubjectState {
  const factory GradesDetailsSubjectLoadingState() =
      _$GradesDetailsSubjectLoadingStateImpl;
}

/// @nodoc
abstract class _$$GradesDetailsSubjectFailureStateImplCopyWith<$Res> {
  factory _$$GradesDetailsSubjectFailureStateImplCopyWith(
          _$GradesDetailsSubjectFailureStateImpl value,
          $Res Function(_$GradesDetailsSubjectFailureStateImpl) then) =
      __$$GradesDetailsSubjectFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GradesDetailsSubjectFailureStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsSubjectStateCopyWithImpl<$Res,
        _$GradesDetailsSubjectFailureStateImpl>
    implements _$$GradesDetailsSubjectFailureStateImplCopyWith<$Res> {
  __$$GradesDetailsSubjectFailureStateImplCopyWithImpl(
      _$GradesDetailsSubjectFailureStateImpl _value,
      $Res Function(_$GradesDetailsSubjectFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GradesDetailsSubjectFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesDetailsSubjectFailureStateImpl
    implements GradesDetailsSubjectFailureState {
  const _$GradesDetailsSubjectFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GradesDetailsSubjectState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSubjectFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsSubjectFailureStateImplCopyWith<
          _$GradesDetailsSubjectFailureStateImpl>
      get copyWith => __$$GradesDetailsSubjectFailureStateImplCopyWithImpl<
          _$GradesDetailsSubjectFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcGradesSubjectDetail data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcGradesSubjectDetail data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcGradesSubjectDetail data)? success,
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
    required TResult Function(GradesDetailsSubjectInitialState value) initial,
    required TResult Function(GradesDetailsSubjectLoadingState value) loading,
    required TResult Function(GradesDetailsSubjectFailureState value) failure,
    required TResult Function(GradesDetailsSubjectSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectInitialState value)? initial,
    TResult? Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult? Function(GradesDetailsSubjectFailureState value)? failure,
    TResult? Function(GradesDetailsSubjectSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectInitialState value)? initial,
    TResult Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult Function(GradesDetailsSubjectFailureState value)? failure,
    TResult Function(GradesDetailsSubjectSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSubjectFailureState
    implements GradesDetailsSubjectState {
  const factory GradesDetailsSubjectFailureState(final String message) =
      _$GradesDetailsSubjectFailureStateImpl;

  String get message;

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsSubjectFailureStateImplCopyWith<
          _$GradesDetailsSubjectFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GradesDetailsSubjectSuccessStateImplCopyWith<$Res> {
  factory _$$GradesDetailsSubjectSuccessStateImplCopyWith(
          _$GradesDetailsSubjectSuccessStateImpl value,
          $Res Function(_$GradesDetailsSubjectSuccessStateImpl) then) =
      __$$GradesDetailsSubjectSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({GcGradesSubjectDetail data});

  $GcGradesSubjectDetailCopyWith<$Res> get data;
}

/// @nodoc
class __$$GradesDetailsSubjectSuccessStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsSubjectStateCopyWithImpl<$Res,
        _$GradesDetailsSubjectSuccessStateImpl>
    implements _$$GradesDetailsSubjectSuccessStateImplCopyWith<$Res> {
  __$$GradesDetailsSubjectSuccessStateImplCopyWithImpl(
      _$GradesDetailsSubjectSuccessStateImpl _value,
      $Res Function(_$GradesDetailsSubjectSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$GradesDetailsSubjectSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as GcGradesSubjectDetail,
    ));
  }

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcGradesSubjectDetailCopyWith<$Res> get data {
    return $GcGradesSubjectDetailCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$GradesDetailsSubjectSuccessStateImpl
    implements GradesDetailsSubjectSuccessState {
  const _$GradesDetailsSubjectSuccessStateImpl(this.data);

  @override
  final GcGradesSubjectDetail data;

  @override
  String toString() {
    return 'GradesDetailsSubjectState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSubjectSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsSubjectSuccessStateImplCopyWith<
          _$GradesDetailsSubjectSuccessStateImpl>
      get copyWith => __$$GradesDetailsSubjectSuccessStateImplCopyWithImpl<
          _$GradesDetailsSubjectSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcGradesSubjectDetail data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcGradesSubjectDetail data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcGradesSubjectDetail data)? success,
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
    required TResult Function(GradesDetailsSubjectInitialState value) initial,
    required TResult Function(GradesDetailsSubjectLoadingState value) loading,
    required TResult Function(GradesDetailsSubjectFailureState value) failure,
    required TResult Function(GradesDetailsSubjectSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsSubjectInitialState value)? initial,
    TResult? Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult? Function(GradesDetailsSubjectFailureState value)? failure,
    TResult? Function(GradesDetailsSubjectSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsSubjectInitialState value)? initial,
    TResult Function(GradesDetailsSubjectLoadingState value)? loading,
    TResult Function(GradesDetailsSubjectFailureState value)? failure,
    TResult Function(GradesDetailsSubjectSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSubjectSuccessState
    implements GradesDetailsSubjectState {
  const factory GradesDetailsSubjectSuccessState(
          final GcGradesSubjectDetail data) =
      _$GradesDetailsSubjectSuccessStateImpl;

  GcGradesSubjectDetail get data;

  /// Create a copy of GradesDetailsSubjectState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsSubjectSuccessStateImplCopyWith<
          _$GradesDetailsSubjectSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
