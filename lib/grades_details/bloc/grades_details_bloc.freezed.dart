// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'grades_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GradesDetailsEvent {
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
    required TResult Function(GradesDetailsFetchDataEvent value)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsFetchDataEvent value)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsFetchDataEvent value)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of GradesDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GradesDetailsEventCopyWith<GradesDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesDetailsEventCopyWith<$Res> {
  factory $GradesDetailsEventCopyWith(
          GradesDetailsEvent value, $Res Function(GradesDetailsEvent) then) =
      _$GradesDetailsEventCopyWithImpl<$Res, GradesDetailsEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$GradesDetailsEventCopyWithImpl<$Res, $Val extends GradesDetailsEvent>
    implements $GradesDetailsEventCopyWith<$Res> {
  _$GradesDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesDetailsEvent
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
abstract class _$$GradesDetailsFetchDataEventImplCopyWith<$Res>
    implements $GradesDetailsEventCopyWith<$Res> {
  factory _$$GradesDetailsFetchDataEventImplCopyWith(
          _$GradesDetailsFetchDataEventImpl value,
          $Res Function(_$GradesDetailsFetchDataEventImpl) then) =
      __$$GradesDetailsFetchDataEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$GradesDetailsFetchDataEventImplCopyWithImpl<$Res>
    extends _$GradesDetailsEventCopyWithImpl<$Res,
        _$GradesDetailsFetchDataEventImpl>
    implements _$$GradesDetailsFetchDataEventImplCopyWith<$Res> {
  __$$GradesDetailsFetchDataEventImplCopyWithImpl(
      _$GradesDetailsFetchDataEventImpl _value,
      $Res Function(_$GradesDetailsFetchDataEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$GradesDetailsFetchDataEventImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesDetailsFetchDataEventImpl implements GradesDetailsFetchDataEvent {
  const _$GradesDetailsFetchDataEventImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'GradesDetailsEvent.fetchDataRequested(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsFetchDataEventImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of GradesDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsFetchDataEventImplCopyWith<_$GradesDetailsFetchDataEventImpl>
      get copyWith => __$$GradesDetailsFetchDataEventImplCopyWithImpl<
          _$GradesDetailsFetchDataEventImpl>(this, _$identity);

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
    required TResult Function(GradesDetailsFetchDataEvent value)
        fetchDataRequested,
  }) {
    return fetchDataRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsFetchDataEvent value)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsFetchDataEvent value)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsFetchDataEvent implements GradesDetailsEvent {
  const factory GradesDetailsFetchDataEvent(final String subjectId) =
      _$GradesDetailsFetchDataEventImpl;

  @override
  String get subjectId;

  /// Create a copy of GradesDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsFetchDataEventImplCopyWith<_$GradesDetailsFetchDataEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GradesDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSessions data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSessions data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSessions data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesDetailsInitialState value) initial,
    required TResult Function(GradesDetailsLoadingState value) loading,
    required TResult Function(GradesDetailsFailureState value) failure,
    required TResult Function(GradesDetailsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsInitialState value)? initial,
    TResult? Function(GradesDetailsLoadingState value)? loading,
    TResult? Function(GradesDetailsFailureState value)? failure,
    TResult? Function(GradesDetailsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsInitialState value)? initial,
    TResult Function(GradesDetailsLoadingState value)? loading,
    TResult Function(GradesDetailsFailureState value)? failure,
    TResult Function(GradesDetailsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesDetailsStateCopyWith<$Res> {
  factory $GradesDetailsStateCopyWith(
          GradesDetailsState value, $Res Function(GradesDetailsState) then) =
      _$GradesDetailsStateCopyWithImpl<$Res, GradesDetailsState>;
}

/// @nodoc
class _$GradesDetailsStateCopyWithImpl<$Res, $Val extends GradesDetailsState>
    implements $GradesDetailsStateCopyWith<$Res> {
  _$GradesDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesDetailsInitialStateImplCopyWith<$Res> {
  factory _$$GradesDetailsInitialStateImplCopyWith(
          _$GradesDetailsInitialStateImpl value,
          $Res Function(_$GradesDetailsInitialStateImpl) then) =
      __$$GradesDetailsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesDetailsInitialStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsStateCopyWithImpl<$Res,
        _$GradesDetailsInitialStateImpl>
    implements _$$GradesDetailsInitialStateImplCopyWith<$Res> {
  __$$GradesDetailsInitialStateImplCopyWithImpl(
      _$GradesDetailsInitialStateImpl _value,
      $Res Function(_$GradesDetailsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesDetailsInitialStateImpl implements GradesDetailsInitialState {
  const _$GradesDetailsInitialStateImpl();

  @override
  String toString() {
    return 'GradesDetailsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSessions data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSessions data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSessions data)? success,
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
    required TResult Function(GradesDetailsInitialState value) initial,
    required TResult Function(GradesDetailsLoadingState value) loading,
    required TResult Function(GradesDetailsFailureState value) failure,
    required TResult Function(GradesDetailsSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsInitialState value)? initial,
    TResult? Function(GradesDetailsLoadingState value)? loading,
    TResult? Function(GradesDetailsFailureState value)? failure,
    TResult? Function(GradesDetailsSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsInitialState value)? initial,
    TResult Function(GradesDetailsLoadingState value)? loading,
    TResult Function(GradesDetailsFailureState value)? failure,
    TResult Function(GradesDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsInitialState implements GradesDetailsState {
  const factory GradesDetailsInitialState() = _$GradesDetailsInitialStateImpl;
}

/// @nodoc
abstract class _$$GradesDetailsLoadingStateImplCopyWith<$Res> {
  factory _$$GradesDetailsLoadingStateImplCopyWith(
          _$GradesDetailsLoadingStateImpl value,
          $Res Function(_$GradesDetailsLoadingStateImpl) then) =
      __$$GradesDetailsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesDetailsLoadingStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsStateCopyWithImpl<$Res,
        _$GradesDetailsLoadingStateImpl>
    implements _$$GradesDetailsLoadingStateImplCopyWith<$Res> {
  __$$GradesDetailsLoadingStateImplCopyWithImpl(
      _$GradesDetailsLoadingStateImpl _value,
      $Res Function(_$GradesDetailsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesDetailsLoadingStateImpl implements GradesDetailsLoadingState {
  const _$GradesDetailsLoadingStateImpl();

  @override
  String toString() {
    return 'GradesDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSessions data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSessions data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSessions data)? success,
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
    required TResult Function(GradesDetailsInitialState value) initial,
    required TResult Function(GradesDetailsLoadingState value) loading,
    required TResult Function(GradesDetailsFailureState value) failure,
    required TResult Function(GradesDetailsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsInitialState value)? initial,
    TResult? Function(GradesDetailsLoadingState value)? loading,
    TResult? Function(GradesDetailsFailureState value)? failure,
    TResult? Function(GradesDetailsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsInitialState value)? initial,
    TResult Function(GradesDetailsLoadingState value)? loading,
    TResult Function(GradesDetailsFailureState value)? failure,
    TResult Function(GradesDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsLoadingState implements GradesDetailsState {
  const factory GradesDetailsLoadingState() = _$GradesDetailsLoadingStateImpl;
}

/// @nodoc
abstract class _$$GradesDetailsFailureStateImplCopyWith<$Res> {
  factory _$$GradesDetailsFailureStateImplCopyWith(
          _$GradesDetailsFailureStateImpl value,
          $Res Function(_$GradesDetailsFailureStateImpl) then) =
      __$$GradesDetailsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GradesDetailsFailureStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsStateCopyWithImpl<$Res,
        _$GradesDetailsFailureStateImpl>
    implements _$$GradesDetailsFailureStateImplCopyWith<$Res> {
  __$$GradesDetailsFailureStateImplCopyWithImpl(
      _$GradesDetailsFailureStateImpl _value,
      $Res Function(_$GradesDetailsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GradesDetailsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesDetailsFailureStateImpl implements GradesDetailsFailureState {
  const _$GradesDetailsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GradesDetailsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsFailureStateImplCopyWith<_$GradesDetailsFailureStateImpl>
      get copyWith => __$$GradesDetailsFailureStateImplCopyWithImpl<
          _$GradesDetailsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSessions data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSessions data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSessions data)? success,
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
    required TResult Function(GradesDetailsInitialState value) initial,
    required TResult Function(GradesDetailsLoadingState value) loading,
    required TResult Function(GradesDetailsFailureState value) failure,
    required TResult Function(GradesDetailsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsInitialState value)? initial,
    TResult? Function(GradesDetailsLoadingState value)? loading,
    TResult? Function(GradesDetailsFailureState value)? failure,
    TResult? Function(GradesDetailsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsInitialState value)? initial,
    TResult Function(GradesDetailsLoadingState value)? loading,
    TResult Function(GradesDetailsFailureState value)? failure,
    TResult Function(GradesDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsFailureState implements GradesDetailsState {
  const factory GradesDetailsFailureState(final String message) =
      _$GradesDetailsFailureStateImpl;

  String get message;

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsFailureStateImplCopyWith<_$GradesDetailsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GradesDetailsSuccessStateImplCopyWith<$Res> {
  factory _$$GradesDetailsSuccessStateImplCopyWith(
          _$GradesDetailsSuccessStateImpl value,
          $Res Function(_$GradesDetailsSuccessStateImpl) then) =
      __$$GradesDetailsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({GcStudentSessions data});

  $GcStudentSessionsCopyWith<$Res> get data;
}

/// @nodoc
class __$$GradesDetailsSuccessStateImplCopyWithImpl<$Res>
    extends _$GradesDetailsStateCopyWithImpl<$Res,
        _$GradesDetailsSuccessStateImpl>
    implements _$$GradesDetailsSuccessStateImplCopyWith<$Res> {
  __$$GradesDetailsSuccessStateImplCopyWithImpl(
      _$GradesDetailsSuccessStateImpl _value,
      $Res Function(_$GradesDetailsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$GradesDetailsSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as GcStudentSessions,
    ));
  }

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcStudentSessionsCopyWith<$Res> get data {
    return $GcStudentSessionsCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$GradesDetailsSuccessStateImpl implements GradesDetailsSuccessState {
  const _$GradesDetailsSuccessStateImpl(this.data);

  @override
  final GcStudentSessions data;

  @override
  String toString() {
    return 'GradesDetailsState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesDetailsSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesDetailsSuccessStateImplCopyWith<_$GradesDetailsSuccessStateImpl>
      get copyWith => __$$GradesDetailsSuccessStateImplCopyWithImpl<
          _$GradesDetailsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSessions data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSessions data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSessions data)? success,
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
    required TResult Function(GradesDetailsInitialState value) initial,
    required TResult Function(GradesDetailsLoadingState value) loading,
    required TResult Function(GradesDetailsFailureState value) failure,
    required TResult Function(GradesDetailsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesDetailsInitialState value)? initial,
    TResult? Function(GradesDetailsLoadingState value)? loading,
    TResult? Function(GradesDetailsFailureState value)? failure,
    TResult? Function(GradesDetailsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesDetailsInitialState value)? initial,
    TResult Function(GradesDetailsLoadingState value)? loading,
    TResult Function(GradesDetailsFailureState value)? failure,
    TResult Function(GradesDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GradesDetailsSuccessState implements GradesDetailsState {
  const factory GradesDetailsSuccessState(final GcStudentSessions data) =
      _$GradesDetailsSuccessStateImpl;

  GcStudentSessions get data;

  /// Create a copy of GradesDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesDetailsSuccessStateImplCopyWith<_$GradesDetailsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
