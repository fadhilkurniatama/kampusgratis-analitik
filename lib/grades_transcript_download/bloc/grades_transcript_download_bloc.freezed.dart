// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'grades_transcript_download_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GradesTranscriptDownloadEvent {
  String get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequest,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequest,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequest,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesTranscriptDownloadFetchEvent value)
        fetchDataRequest,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadFetchEvent value)?
        fetchDataRequest,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadFetchEvent value)?
        fetchDataRequest,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of GradesTranscriptDownloadEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GradesTranscriptDownloadEventCopyWith<GradesTranscriptDownloadEvent>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesTranscriptDownloadEventCopyWith<$Res> {
  factory $GradesTranscriptDownloadEventCopyWith(
          GradesTranscriptDownloadEvent value,
          $Res Function(GradesTranscriptDownloadEvent) then) =
      _$GradesTranscriptDownloadEventCopyWithImpl<$Res,
          GradesTranscriptDownloadEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$GradesTranscriptDownloadEventCopyWithImpl<$Res,
        $Val extends GradesTranscriptDownloadEvent>
    implements $GradesTranscriptDownloadEventCopyWith<$Res> {
  _$GradesTranscriptDownloadEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesTranscriptDownloadEvent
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
abstract class _$$GradesTranscriptDownloadFetchEventImplCopyWith<$Res>
    implements $GradesTranscriptDownloadEventCopyWith<$Res> {
  factory _$$GradesTranscriptDownloadFetchEventImplCopyWith(
          _$GradesTranscriptDownloadFetchEventImpl value,
          $Res Function(_$GradesTranscriptDownloadFetchEventImpl) then) =
      __$$GradesTranscriptDownloadFetchEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$GradesTranscriptDownloadFetchEventImplCopyWithImpl<$Res>
    extends _$GradesTranscriptDownloadEventCopyWithImpl<$Res,
        _$GradesTranscriptDownloadFetchEventImpl>
    implements _$$GradesTranscriptDownloadFetchEventImplCopyWith<$Res> {
  __$$GradesTranscriptDownloadFetchEventImplCopyWithImpl(
      _$GradesTranscriptDownloadFetchEventImpl _value,
      $Res Function(_$GradesTranscriptDownloadFetchEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptDownloadEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$GradesTranscriptDownloadFetchEventImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesTranscriptDownloadFetchEventImpl
    implements GradesTranscriptDownloadFetchEvent {
  const _$GradesTranscriptDownloadFetchEventImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'GradesTranscriptDownloadEvent.fetchDataRequest(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptDownloadFetchEventImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of GradesTranscriptDownloadEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptDownloadFetchEventImplCopyWith<
          _$GradesTranscriptDownloadFetchEventImpl>
      get copyWith => __$$GradesTranscriptDownloadFetchEventImplCopyWithImpl<
          _$GradesTranscriptDownloadFetchEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequest,
  }) {
    return fetchDataRequest(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequest,
  }) {
    return fetchDataRequest?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequest,
    required TResult orElse(),
  }) {
    if (fetchDataRequest != null) {
      return fetchDataRequest(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesTranscriptDownloadFetchEvent value)
        fetchDataRequest,
  }) {
    return fetchDataRequest(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadFetchEvent value)?
        fetchDataRequest,
  }) {
    return fetchDataRequest?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadFetchEvent value)?
        fetchDataRequest,
    required TResult orElse(),
  }) {
    if (fetchDataRequest != null) {
      return fetchDataRequest(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptDownloadFetchEvent
    implements GradesTranscriptDownloadEvent {
  const factory GradesTranscriptDownloadFetchEvent(final String subjectId) =
      _$GradesTranscriptDownloadFetchEventImpl;

  @override
  String get subjectId;

  /// Create a copy of GradesTranscriptDownloadEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptDownloadFetchEventImplCopyWith<
          _$GradesTranscriptDownloadFetchEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GradesTranscriptDownloadState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcDownloadGradesTranscript data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcDownloadGradesTranscript data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcDownloadGradesTranscript data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesTranscriptDownloadInitialState value)
        initial,
    required TResult Function(GradesTranscriptDownloadLoadingState value)
        loading,
    required TResult Function(GradesTranscriptDownloadFailureState value)
        failure,
    required TResult Function(GradesTranscriptDownloadSuccessState value)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult? Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult? Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult? Function(GradesTranscriptDownloadSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult Function(GradesTranscriptDownloadSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesTranscriptDownloadStateCopyWith<$Res> {
  factory $GradesTranscriptDownloadStateCopyWith(
          GradesTranscriptDownloadState value,
          $Res Function(GradesTranscriptDownloadState) then) =
      _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
          GradesTranscriptDownloadState>;
}

/// @nodoc
class _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
        $Val extends GradesTranscriptDownloadState>
    implements $GradesTranscriptDownloadStateCopyWith<$Res> {
  _$GradesTranscriptDownloadStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesTranscriptDownloadInitialStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptDownloadInitialStateImplCopyWith(
          _$GradesTranscriptDownloadInitialStateImpl value,
          $Res Function(_$GradesTranscriptDownloadInitialStateImpl) then) =
      __$$GradesTranscriptDownloadInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesTranscriptDownloadInitialStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
        _$GradesTranscriptDownloadInitialStateImpl>
    implements _$$GradesTranscriptDownloadInitialStateImplCopyWith<$Res> {
  __$$GradesTranscriptDownloadInitialStateImplCopyWithImpl(
      _$GradesTranscriptDownloadInitialStateImpl _value,
      $Res Function(_$GradesTranscriptDownloadInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesTranscriptDownloadInitialStateImpl
    implements GradesTranscriptDownloadInitialState {
  const _$GradesTranscriptDownloadInitialStateImpl();

  @override
  String toString() {
    return 'GradesTranscriptDownloadState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptDownloadInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcDownloadGradesTranscript data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcDownloadGradesTranscript data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcDownloadGradesTranscript data)? success,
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
    required TResult Function(GradesTranscriptDownloadInitialState value)
        initial,
    required TResult Function(GradesTranscriptDownloadLoadingState value)
        loading,
    required TResult Function(GradesTranscriptDownloadFailureState value)
        failure,
    required TResult Function(GradesTranscriptDownloadSuccessState value)
        success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult? Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult? Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult? Function(GradesTranscriptDownloadSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult Function(GradesTranscriptDownloadSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptDownloadInitialState
    implements GradesTranscriptDownloadState {
  const factory GradesTranscriptDownloadInitialState() =
      _$GradesTranscriptDownloadInitialStateImpl;
}

/// @nodoc
abstract class _$$GradesTranscriptDownloadLoadingStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptDownloadLoadingStateImplCopyWith(
          _$GradesTranscriptDownloadLoadingStateImpl value,
          $Res Function(_$GradesTranscriptDownloadLoadingStateImpl) then) =
      __$$GradesTranscriptDownloadLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesTranscriptDownloadLoadingStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
        _$GradesTranscriptDownloadLoadingStateImpl>
    implements _$$GradesTranscriptDownloadLoadingStateImplCopyWith<$Res> {
  __$$GradesTranscriptDownloadLoadingStateImplCopyWithImpl(
      _$GradesTranscriptDownloadLoadingStateImpl _value,
      $Res Function(_$GradesTranscriptDownloadLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesTranscriptDownloadLoadingStateImpl
    implements GradesTranscriptDownloadLoadingState {
  const _$GradesTranscriptDownloadLoadingStateImpl();

  @override
  String toString() {
    return 'GradesTranscriptDownloadState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptDownloadLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcDownloadGradesTranscript data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcDownloadGradesTranscript data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcDownloadGradesTranscript data)? success,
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
    required TResult Function(GradesTranscriptDownloadInitialState value)
        initial,
    required TResult Function(GradesTranscriptDownloadLoadingState value)
        loading,
    required TResult Function(GradesTranscriptDownloadFailureState value)
        failure,
    required TResult Function(GradesTranscriptDownloadSuccessState value)
        success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult? Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult? Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult? Function(GradesTranscriptDownloadSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult Function(GradesTranscriptDownloadSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptDownloadLoadingState
    implements GradesTranscriptDownloadState {
  const factory GradesTranscriptDownloadLoadingState() =
      _$GradesTranscriptDownloadLoadingStateImpl;
}

/// @nodoc
abstract class _$$GradesTranscriptDownloadFailureStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptDownloadFailureStateImplCopyWith(
          _$GradesTranscriptDownloadFailureStateImpl value,
          $Res Function(_$GradesTranscriptDownloadFailureStateImpl) then) =
      __$$GradesTranscriptDownloadFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GradesTranscriptDownloadFailureStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
        _$GradesTranscriptDownloadFailureStateImpl>
    implements _$$GradesTranscriptDownloadFailureStateImplCopyWith<$Res> {
  __$$GradesTranscriptDownloadFailureStateImplCopyWithImpl(
      _$GradesTranscriptDownloadFailureStateImpl _value,
      $Res Function(_$GradesTranscriptDownloadFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GradesTranscriptDownloadFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesTranscriptDownloadFailureStateImpl
    implements GradesTranscriptDownloadFailureState {
  const _$GradesTranscriptDownloadFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GradesTranscriptDownloadState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptDownloadFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptDownloadFailureStateImplCopyWith<
          _$GradesTranscriptDownloadFailureStateImpl>
      get copyWith => __$$GradesTranscriptDownloadFailureStateImplCopyWithImpl<
          _$GradesTranscriptDownloadFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcDownloadGradesTranscript data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcDownloadGradesTranscript data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcDownloadGradesTranscript data)? success,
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
    required TResult Function(GradesTranscriptDownloadInitialState value)
        initial,
    required TResult Function(GradesTranscriptDownloadLoadingState value)
        loading,
    required TResult Function(GradesTranscriptDownloadFailureState value)
        failure,
    required TResult Function(GradesTranscriptDownloadSuccessState value)
        success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult? Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult? Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult? Function(GradesTranscriptDownloadSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult Function(GradesTranscriptDownloadSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptDownloadFailureState
    implements GradesTranscriptDownloadState {
  const factory GradesTranscriptDownloadFailureState(final String message) =
      _$GradesTranscriptDownloadFailureStateImpl;

  String get message;

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptDownloadFailureStateImplCopyWith<
          _$GradesTranscriptDownloadFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GradesTranscriptDownloadSuccessStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptDownloadSuccessStateImplCopyWith(
          _$GradesTranscriptDownloadSuccessStateImpl value,
          $Res Function(_$GradesTranscriptDownloadSuccessStateImpl) then) =
      __$$GradesTranscriptDownloadSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({GcDownloadGradesTranscript data});

  $GcDownloadGradesTranscriptCopyWith<$Res> get data;
}

/// @nodoc
class __$$GradesTranscriptDownloadSuccessStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptDownloadStateCopyWithImpl<$Res,
        _$GradesTranscriptDownloadSuccessStateImpl>
    implements _$$GradesTranscriptDownloadSuccessStateImplCopyWith<$Res> {
  __$$GradesTranscriptDownloadSuccessStateImplCopyWithImpl(
      _$GradesTranscriptDownloadSuccessStateImpl _value,
      $Res Function(_$GradesTranscriptDownloadSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$GradesTranscriptDownloadSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as GcDownloadGradesTranscript,
    ));
  }

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcDownloadGradesTranscriptCopyWith<$Res> get data {
    return $GcDownloadGradesTranscriptCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$GradesTranscriptDownloadSuccessStateImpl
    implements GradesTranscriptDownloadSuccessState {
  const _$GradesTranscriptDownloadSuccessStateImpl(this.data);

  @override
  final GcDownloadGradesTranscript data;

  @override
  String toString() {
    return 'GradesTranscriptDownloadState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptDownloadSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptDownloadSuccessStateImplCopyWith<
          _$GradesTranscriptDownloadSuccessStateImpl>
      get copyWith => __$$GradesTranscriptDownloadSuccessStateImplCopyWithImpl<
          _$GradesTranscriptDownloadSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcDownloadGradesTranscript data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcDownloadGradesTranscript data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcDownloadGradesTranscript data)? success,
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
    required TResult Function(GradesTranscriptDownloadInitialState value)
        initial,
    required TResult Function(GradesTranscriptDownloadLoadingState value)
        loading,
    required TResult Function(GradesTranscriptDownloadFailureState value)
        failure,
    required TResult Function(GradesTranscriptDownloadSuccessState value)
        success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult? Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult? Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult? Function(GradesTranscriptDownloadSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptDownloadInitialState value)? initial,
    TResult Function(GradesTranscriptDownloadLoadingState value)? loading,
    TResult Function(GradesTranscriptDownloadFailureState value)? failure,
    TResult Function(GradesTranscriptDownloadSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptDownloadSuccessState
    implements GradesTranscriptDownloadState {
  const factory GradesTranscriptDownloadSuccessState(
          final GcDownloadGradesTranscript data) =
      _$GradesTranscriptDownloadSuccessStateImpl;

  GcDownloadGradesTranscript get data;

  /// Create a copy of GradesTranscriptDownloadState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptDownloadSuccessStateImplCopyWith<
          _$GradesTranscriptDownloadSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
