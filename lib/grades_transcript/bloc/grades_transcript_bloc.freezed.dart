// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'grades_transcript_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GradesTranscriptEvent {
  String get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesTranscriptFetchDataEvent value)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptFetchDataEvent value)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptFetchDataEvent value)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of GradesTranscriptEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GradesTranscriptEventCopyWith<GradesTranscriptEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesTranscriptEventCopyWith<$Res> {
  factory $GradesTranscriptEventCopyWith(GradesTranscriptEvent value,
          $Res Function(GradesTranscriptEvent) then) =
      _$GradesTranscriptEventCopyWithImpl<$Res, GradesTranscriptEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$GradesTranscriptEventCopyWithImpl<$Res,
        $Val extends GradesTranscriptEvent>
    implements $GradesTranscriptEventCopyWith<$Res> {
  _$GradesTranscriptEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesTranscriptEvent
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
abstract class _$$GradesTranscriptFetchDataEventImplCopyWith<$Res>
    implements $GradesTranscriptEventCopyWith<$Res> {
  factory _$$GradesTranscriptFetchDataEventImplCopyWith(
          _$GradesTranscriptFetchDataEventImpl value,
          $Res Function(_$GradesTranscriptFetchDataEventImpl) then) =
      __$$GradesTranscriptFetchDataEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$GradesTranscriptFetchDataEventImplCopyWithImpl<$Res>
    extends _$GradesTranscriptEventCopyWithImpl<$Res,
        _$GradesTranscriptFetchDataEventImpl>
    implements _$$GradesTranscriptFetchDataEventImplCopyWith<$Res> {
  __$$GradesTranscriptFetchDataEventImplCopyWithImpl(
      _$GradesTranscriptFetchDataEventImpl _value,
      $Res Function(_$GradesTranscriptFetchDataEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$GradesTranscriptFetchDataEventImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesTranscriptFetchDataEventImpl
    implements GradesTranscriptFetchDataEvent {
  const _$GradesTranscriptFetchDataEventImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'GradesTranscriptEvent.fetchDataRequested(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptFetchDataEventImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of GradesTranscriptEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptFetchDataEventImplCopyWith<
          _$GradesTranscriptFetchDataEventImpl>
      get copyWith => __$$GradesTranscriptFetchDataEventImplCopyWithImpl<
          _$GradesTranscriptFetchDataEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequested,
  }) {
    return fetchDataRequested(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesTranscriptFetchDataEvent value)
        fetchDataRequested,
  }) {
    return fetchDataRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptFetchDataEvent value)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptFetchDataEvent value)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptFetchDataEvent implements GradesTranscriptEvent {
  const factory GradesTranscriptFetchDataEvent(final String subjectId) =
      _$GradesTranscriptFetchDataEventImpl;

  @override
  String get subjectId;

  /// Create a copy of GradesTranscriptEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptFetchDataEventImplCopyWith<
          _$GradesTranscriptFetchDataEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GradesTranscriptState {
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
    required TResult Function(GradesTranscriptInitialState value) initial,
    required TResult Function(GradesTranscriptLoadingState value) loading,
    required TResult Function(GradesTranscriptFailureLoaded value) failure,
    required TResult Function(GradesTranscriptSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptInitialState value)? initial,
    TResult? Function(GradesTranscriptLoadingState value)? loading,
    TResult? Function(GradesTranscriptFailureLoaded value)? failure,
    TResult? Function(GradesTranscriptSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptInitialState value)? initial,
    TResult Function(GradesTranscriptLoadingState value)? loading,
    TResult Function(GradesTranscriptFailureLoaded value)? failure,
    TResult Function(GradesTranscriptSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesTranscriptStateCopyWith<$Res> {
  factory $GradesTranscriptStateCopyWith(GradesTranscriptState value,
          $Res Function(GradesTranscriptState) then) =
      _$GradesTranscriptStateCopyWithImpl<$Res, GradesTranscriptState>;
}

/// @nodoc
class _$GradesTranscriptStateCopyWithImpl<$Res,
        $Val extends GradesTranscriptState>
    implements $GradesTranscriptStateCopyWith<$Res> {
  _$GradesTranscriptStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesTranscriptInitialStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptInitialStateImplCopyWith(
          _$GradesTranscriptInitialStateImpl value,
          $Res Function(_$GradesTranscriptInitialStateImpl) then) =
      __$$GradesTranscriptInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesTranscriptInitialStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptStateCopyWithImpl<$Res,
        _$GradesTranscriptInitialStateImpl>
    implements _$$GradesTranscriptInitialStateImplCopyWith<$Res> {
  __$$GradesTranscriptInitialStateImplCopyWithImpl(
      _$GradesTranscriptInitialStateImpl _value,
      $Res Function(_$GradesTranscriptInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesTranscriptInitialStateImpl
    implements GradesTranscriptInitialState {
  const _$GradesTranscriptInitialStateImpl();

  @override
  String toString() {
    return 'GradesTranscriptState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptInitialStateImpl);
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
    required TResult Function(GradesTranscriptInitialState value) initial,
    required TResult Function(GradesTranscriptLoadingState value) loading,
    required TResult Function(GradesTranscriptFailureLoaded value) failure,
    required TResult Function(GradesTranscriptSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptInitialState value)? initial,
    TResult? Function(GradesTranscriptLoadingState value)? loading,
    TResult? Function(GradesTranscriptFailureLoaded value)? failure,
    TResult? Function(GradesTranscriptSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptInitialState value)? initial,
    TResult Function(GradesTranscriptLoadingState value)? loading,
    TResult Function(GradesTranscriptFailureLoaded value)? failure,
    TResult Function(GradesTranscriptSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptInitialState implements GradesTranscriptState {
  const factory GradesTranscriptInitialState() =
      _$GradesTranscriptInitialStateImpl;
}

/// @nodoc
abstract class _$$GradesTranscriptLoadingStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptLoadingStateImplCopyWith(
          _$GradesTranscriptLoadingStateImpl value,
          $Res Function(_$GradesTranscriptLoadingStateImpl) then) =
      __$$GradesTranscriptLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesTranscriptLoadingStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptStateCopyWithImpl<$Res,
        _$GradesTranscriptLoadingStateImpl>
    implements _$$GradesTranscriptLoadingStateImplCopyWith<$Res> {
  __$$GradesTranscriptLoadingStateImplCopyWithImpl(
      _$GradesTranscriptLoadingStateImpl _value,
      $Res Function(_$GradesTranscriptLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesTranscriptLoadingStateImpl
    implements GradesTranscriptLoadingState {
  const _$GradesTranscriptLoadingStateImpl();

  @override
  String toString() {
    return 'GradesTranscriptState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptLoadingStateImpl);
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
    required TResult Function(GradesTranscriptInitialState value) initial,
    required TResult Function(GradesTranscriptLoadingState value) loading,
    required TResult Function(GradesTranscriptFailureLoaded value) failure,
    required TResult Function(GradesTranscriptSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptInitialState value)? initial,
    TResult? Function(GradesTranscriptLoadingState value)? loading,
    TResult? Function(GradesTranscriptFailureLoaded value)? failure,
    TResult? Function(GradesTranscriptSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptInitialState value)? initial,
    TResult Function(GradesTranscriptLoadingState value)? loading,
    TResult Function(GradesTranscriptFailureLoaded value)? failure,
    TResult Function(GradesTranscriptSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptLoadingState implements GradesTranscriptState {
  const factory GradesTranscriptLoadingState() =
      _$GradesTranscriptLoadingStateImpl;
}

/// @nodoc
abstract class _$$GradesTranscriptFailureLoadedImplCopyWith<$Res> {
  factory _$$GradesTranscriptFailureLoadedImplCopyWith(
          _$GradesTranscriptFailureLoadedImpl value,
          $Res Function(_$GradesTranscriptFailureLoadedImpl) then) =
      __$$GradesTranscriptFailureLoadedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GradesTranscriptFailureLoadedImplCopyWithImpl<$Res>
    extends _$GradesTranscriptStateCopyWithImpl<$Res,
        _$GradesTranscriptFailureLoadedImpl>
    implements _$$GradesTranscriptFailureLoadedImplCopyWith<$Res> {
  __$$GradesTranscriptFailureLoadedImplCopyWithImpl(
      _$GradesTranscriptFailureLoadedImpl _value,
      $Res Function(_$GradesTranscriptFailureLoadedImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GradesTranscriptFailureLoadedImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesTranscriptFailureLoadedImpl
    implements GradesTranscriptFailureLoaded {
  const _$GradesTranscriptFailureLoadedImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GradesTranscriptState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptFailureLoadedImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptFailureLoadedImplCopyWith<
          _$GradesTranscriptFailureLoadedImpl>
      get copyWith => __$$GradesTranscriptFailureLoadedImplCopyWithImpl<
          _$GradesTranscriptFailureLoadedImpl>(this, _$identity);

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
    required TResult Function(GradesTranscriptInitialState value) initial,
    required TResult Function(GradesTranscriptLoadingState value) loading,
    required TResult Function(GradesTranscriptFailureLoaded value) failure,
    required TResult Function(GradesTranscriptSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptInitialState value)? initial,
    TResult? Function(GradesTranscriptLoadingState value)? loading,
    TResult? Function(GradesTranscriptFailureLoaded value)? failure,
    TResult? Function(GradesTranscriptSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptInitialState value)? initial,
    TResult Function(GradesTranscriptLoadingState value)? loading,
    TResult Function(GradesTranscriptFailureLoaded value)? failure,
    TResult Function(GradesTranscriptSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptFailureLoaded implements GradesTranscriptState {
  const factory GradesTranscriptFailureLoaded(final String message) =
      _$GradesTranscriptFailureLoadedImpl;

  String get message;

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptFailureLoadedImplCopyWith<
          _$GradesTranscriptFailureLoadedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GradesTranscriptSuccessStateImplCopyWith<$Res> {
  factory _$$GradesTranscriptSuccessStateImplCopyWith(
          _$GradesTranscriptSuccessStateImpl value,
          $Res Function(_$GradesTranscriptSuccessStateImpl) then) =
      __$$GradesTranscriptSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({GcDownloadGradesTranscript data});

  $GcDownloadGradesTranscriptCopyWith<$Res> get data;
}

/// @nodoc
class __$$GradesTranscriptSuccessStateImplCopyWithImpl<$Res>
    extends _$GradesTranscriptStateCopyWithImpl<$Res,
        _$GradesTranscriptSuccessStateImpl>
    implements _$$GradesTranscriptSuccessStateImplCopyWith<$Res> {
  __$$GradesTranscriptSuccessStateImplCopyWithImpl(
      _$GradesTranscriptSuccessStateImpl _value,
      $Res Function(_$GradesTranscriptSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$GradesTranscriptSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as GcDownloadGradesTranscript,
    ));
  }

  /// Create a copy of GradesTranscriptState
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

class _$GradesTranscriptSuccessStateImpl
    implements GradesTranscriptSuccessState {
  const _$GradesTranscriptSuccessStateImpl(this.data);

  @override
  final GcDownloadGradesTranscript data;

  @override
  String toString() {
    return 'GradesTranscriptState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesTranscriptSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesTranscriptSuccessStateImplCopyWith<
          _$GradesTranscriptSuccessStateImpl>
      get copyWith => __$$GradesTranscriptSuccessStateImplCopyWithImpl<
          _$GradesTranscriptSuccessStateImpl>(this, _$identity);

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
    required TResult Function(GradesTranscriptInitialState value) initial,
    required TResult Function(GradesTranscriptLoadingState value) loading,
    required TResult Function(GradesTranscriptFailureLoaded value) failure,
    required TResult Function(GradesTranscriptSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesTranscriptInitialState value)? initial,
    TResult? Function(GradesTranscriptLoadingState value)? loading,
    TResult? Function(GradesTranscriptFailureLoaded value)? failure,
    TResult? Function(GradesTranscriptSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesTranscriptInitialState value)? initial,
    TResult Function(GradesTranscriptLoadingState value)? loading,
    TResult Function(GradesTranscriptFailureLoaded value)? failure,
    TResult Function(GradesTranscriptSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GradesTranscriptSuccessState implements GradesTranscriptState {
  const factory GradesTranscriptSuccessState(
          final GcDownloadGradesTranscript data) =
      _$GradesTranscriptSuccessStateImpl;

  GcDownloadGradesTranscript get data;

  /// Create a copy of GradesTranscriptState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesTranscriptSuccessStateImplCopyWith<
          _$GradesTranscriptSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
