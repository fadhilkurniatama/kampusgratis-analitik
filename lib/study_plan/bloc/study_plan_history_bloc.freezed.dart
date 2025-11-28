// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_plan_history_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$StudyPlanHistoryEvent {
  bool get loading => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanHistoryFetchedEvent value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryFetchedEvent value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryFetchedEvent value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of StudyPlanHistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudyPlanHistoryEventCopyWith<StudyPlanHistoryEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanHistoryEventCopyWith<$Res> {
  factory $StudyPlanHistoryEventCopyWith(StudyPlanHistoryEvent value,
          $Res Function(StudyPlanHistoryEvent) then) =
      _$StudyPlanHistoryEventCopyWithImpl<$Res, StudyPlanHistoryEvent>;
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class _$StudyPlanHistoryEventCopyWithImpl<$Res,
        $Val extends StudyPlanHistoryEvent>
    implements $StudyPlanHistoryEventCopyWith<$Res> {
  _$StudyPlanHistoryEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanHistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
  }) {
    return _then(_value.copyWith(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudyPlanHistoryFetchedEventImplCopyWith<$Res>
    implements $StudyPlanHistoryEventCopyWith<$Res> {
  factory _$$StudyPlanHistoryFetchedEventImplCopyWith(
          _$StudyPlanHistoryFetchedEventImpl value,
          $Res Function(_$StudyPlanHistoryFetchedEventImpl) then) =
      __$$StudyPlanHistoryFetchedEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class __$$StudyPlanHistoryFetchedEventImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryEventCopyWithImpl<$Res,
        _$StudyPlanHistoryFetchedEventImpl>
    implements _$$StudyPlanHistoryFetchedEventImplCopyWith<$Res> {
  __$$StudyPlanHistoryFetchedEventImplCopyWithImpl(
      _$StudyPlanHistoryFetchedEventImpl _value,
      $Res Function(_$StudyPlanHistoryFetchedEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
  }) {
    return _then(_$StudyPlanHistoryFetchedEventImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$StudyPlanHistoryFetchedEventImpl
    implements StudyPlanHistoryFetchedEvent {
  const _$StudyPlanHistoryFetchedEventImpl({required this.loading});

  @override
  final bool loading;

  @override
  String toString() {
    return 'StudyPlanHistoryEvent.fetched(loading: $loading)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistoryFetchedEventImpl &&
            (identical(other.loading, loading) || other.loading == loading));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading);

  /// Create a copy of StudyPlanHistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanHistoryFetchedEventImplCopyWith<
          _$StudyPlanHistoryFetchedEventImpl>
      get copyWith => __$$StudyPlanHistoryFetchedEventImplCopyWithImpl<
          _$StudyPlanHistoryFetchedEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
  }) {
    return fetched(loading);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
  }) {
    return fetched?.call(loading);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(loading);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanHistoryFetchedEvent value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryFetchedEvent value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryFetchedEvent value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class StudyPlanHistoryFetchedEvent implements StudyPlanHistoryEvent {
  const factory StudyPlanHistoryFetchedEvent({required final bool loading}) =
      _$StudyPlanHistoryFetchedEventImpl;

  @override
  bool get loading;

  /// Create a copy of StudyPlanHistoryEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanHistoryFetchedEventImplCopyWith<
          _$StudyPlanHistoryFetchedEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$StudyPlanHistoryState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpHistory data) success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpHistory data)? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpHistory data)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanHistoryInitial value) initial,
    required TResult Function(StudyPlanHistoryLoading value) loading,
    required TResult Function(StudyPlanHistorySuccess value) success,
    required TResult Function(StudyPlanHistoryError value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryInitial value)? initial,
    TResult? Function(StudyPlanHistoryLoading value)? loading,
    TResult? Function(StudyPlanHistorySuccess value)? success,
    TResult? Function(StudyPlanHistoryError value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryInitial value)? initial,
    TResult Function(StudyPlanHistoryLoading value)? loading,
    TResult Function(StudyPlanHistorySuccess value)? success,
    TResult Function(StudyPlanHistoryError value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanHistoryStateCopyWith<$Res> {
  factory $StudyPlanHistoryStateCopyWith(StudyPlanHistoryState value,
          $Res Function(StudyPlanHistoryState) then) =
      _$StudyPlanHistoryStateCopyWithImpl<$Res, StudyPlanHistoryState>;
}

/// @nodoc
class _$StudyPlanHistoryStateCopyWithImpl<$Res,
        $Val extends StudyPlanHistoryState>
    implements $StudyPlanHistoryStateCopyWith<$Res> {
  _$StudyPlanHistoryStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$StudyPlanHistoryInitialImplCopyWith<$Res> {
  factory _$$StudyPlanHistoryInitialImplCopyWith(
          _$StudyPlanHistoryInitialImpl value,
          $Res Function(_$StudyPlanHistoryInitialImpl) then) =
      __$$StudyPlanHistoryInitialImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanHistoryInitialImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryStateCopyWithImpl<$Res,
        _$StudyPlanHistoryInitialImpl>
    implements _$$StudyPlanHistoryInitialImplCopyWith<$Res> {
  __$$StudyPlanHistoryInitialImplCopyWithImpl(
      _$StudyPlanHistoryInitialImpl _value,
      $Res Function(_$StudyPlanHistoryInitialImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanHistoryInitialImpl implements StudyPlanHistoryInitial {
  const _$StudyPlanHistoryInitialImpl();

  @override
  String toString() {
    return 'StudyPlanHistoryState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistoryInitialImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpHistory data) success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpHistory data)? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpHistory data)? success,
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
    required TResult Function(StudyPlanHistoryInitial value) initial,
    required TResult Function(StudyPlanHistoryLoading value) loading,
    required TResult Function(StudyPlanHistorySuccess value) success,
    required TResult Function(StudyPlanHistoryError value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryInitial value)? initial,
    TResult? Function(StudyPlanHistoryLoading value)? loading,
    TResult? Function(StudyPlanHistorySuccess value)? success,
    TResult? Function(StudyPlanHistoryError value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryInitial value)? initial,
    TResult Function(StudyPlanHistoryLoading value)? loading,
    TResult Function(StudyPlanHistorySuccess value)? success,
    TResult Function(StudyPlanHistoryError value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class StudyPlanHistoryInitial implements StudyPlanHistoryState {
  const factory StudyPlanHistoryInitial() = _$StudyPlanHistoryInitialImpl;
}

/// @nodoc
abstract class _$$StudyPlanHistoryLoadingImplCopyWith<$Res> {
  factory _$$StudyPlanHistoryLoadingImplCopyWith(
          _$StudyPlanHistoryLoadingImpl value,
          $Res Function(_$StudyPlanHistoryLoadingImpl) then) =
      __$$StudyPlanHistoryLoadingImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanHistoryLoadingImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryStateCopyWithImpl<$Res,
        _$StudyPlanHistoryLoadingImpl>
    implements _$$StudyPlanHistoryLoadingImplCopyWith<$Res> {
  __$$StudyPlanHistoryLoadingImplCopyWithImpl(
      _$StudyPlanHistoryLoadingImpl _value,
      $Res Function(_$StudyPlanHistoryLoadingImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanHistoryLoadingImpl implements StudyPlanHistoryLoading {
  const _$StudyPlanHistoryLoadingImpl();

  @override
  String toString() {
    return 'StudyPlanHistoryState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistoryLoadingImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpHistory data) success,
    required TResult Function(String message) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpHistory data)? success,
    TResult? Function(String message)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpHistory data)? success,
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
    required TResult Function(StudyPlanHistoryInitial value) initial,
    required TResult Function(StudyPlanHistoryLoading value) loading,
    required TResult Function(StudyPlanHistorySuccess value) success,
    required TResult Function(StudyPlanHistoryError value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryInitial value)? initial,
    TResult? Function(StudyPlanHistoryLoading value)? loading,
    TResult? Function(StudyPlanHistorySuccess value)? success,
    TResult? Function(StudyPlanHistoryError value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryInitial value)? initial,
    TResult Function(StudyPlanHistoryLoading value)? loading,
    TResult Function(StudyPlanHistorySuccess value)? success,
    TResult Function(StudyPlanHistoryError value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class StudyPlanHistoryLoading implements StudyPlanHistoryState {
  const factory StudyPlanHistoryLoading() = _$StudyPlanHistoryLoadingImpl;
}

/// @nodoc
abstract class _$$StudyPlanHistorySuccessImplCopyWith<$Res> {
  factory _$$StudyPlanHistorySuccessImplCopyWith(
          _$StudyPlanHistorySuccessImpl value,
          $Res Function(_$StudyPlanHistorySuccessImpl) then) =
      __$$StudyPlanHistorySuccessImplCopyWithImpl<$Res>;
  @useResult
  $Res call({SpHistory data});

  $SpHistoryCopyWith<$Res> get data;
}

/// @nodoc
class __$$StudyPlanHistorySuccessImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryStateCopyWithImpl<$Res,
        _$StudyPlanHistorySuccessImpl>
    implements _$$StudyPlanHistorySuccessImplCopyWith<$Res> {
  __$$StudyPlanHistorySuccessImplCopyWithImpl(
      _$StudyPlanHistorySuccessImpl _value,
      $Res Function(_$StudyPlanHistorySuccessImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$StudyPlanHistorySuccessImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as SpHistory,
    ));
  }

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SpHistoryCopyWith<$Res> get data {
    return $SpHistoryCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$StudyPlanHistorySuccessImpl implements StudyPlanHistorySuccess {
  const _$StudyPlanHistorySuccessImpl(this.data);

  @override
  final SpHistory data;

  @override
  String toString() {
    return 'StudyPlanHistoryState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistorySuccessImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanHistorySuccessImplCopyWith<_$StudyPlanHistorySuccessImpl>
      get copyWith => __$$StudyPlanHistorySuccessImplCopyWithImpl<
          _$StudyPlanHistorySuccessImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpHistory data) success,
    required TResult Function(String message) failure,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpHistory data)? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpHistory data)? success,
    TResult Function(String message)? failure,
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
    required TResult Function(StudyPlanHistoryInitial value) initial,
    required TResult Function(StudyPlanHistoryLoading value) loading,
    required TResult Function(StudyPlanHistorySuccess value) success,
    required TResult Function(StudyPlanHistoryError value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryInitial value)? initial,
    TResult? Function(StudyPlanHistoryLoading value)? loading,
    TResult? Function(StudyPlanHistorySuccess value)? success,
    TResult? Function(StudyPlanHistoryError value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryInitial value)? initial,
    TResult Function(StudyPlanHistoryLoading value)? loading,
    TResult Function(StudyPlanHistorySuccess value)? success,
    TResult Function(StudyPlanHistoryError value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class StudyPlanHistorySuccess implements StudyPlanHistoryState {
  const factory StudyPlanHistorySuccess(final SpHistory data) =
      _$StudyPlanHistorySuccessImpl;

  SpHistory get data;

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanHistorySuccessImplCopyWith<_$StudyPlanHistorySuccessImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$StudyPlanHistoryErrorImplCopyWith<$Res> {
  factory _$$StudyPlanHistoryErrorImplCopyWith(
          _$StudyPlanHistoryErrorImpl value,
          $Res Function(_$StudyPlanHistoryErrorImpl) then) =
      __$$StudyPlanHistoryErrorImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$StudyPlanHistoryErrorImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryStateCopyWithImpl<$Res,
        _$StudyPlanHistoryErrorImpl>
    implements _$$StudyPlanHistoryErrorImplCopyWith<$Res> {
  __$$StudyPlanHistoryErrorImplCopyWithImpl(_$StudyPlanHistoryErrorImpl _value,
      $Res Function(_$StudyPlanHistoryErrorImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$StudyPlanHistoryErrorImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$StudyPlanHistoryErrorImpl implements StudyPlanHistoryError {
  const _$StudyPlanHistoryErrorImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'StudyPlanHistoryState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistoryErrorImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanHistoryErrorImplCopyWith<_$StudyPlanHistoryErrorImpl>
      get copyWith => __$$StudyPlanHistoryErrorImplCopyWithImpl<
          _$StudyPlanHistoryErrorImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpHistory data) success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpHistory data)? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpHistory data)? success,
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
    required TResult Function(StudyPlanHistoryInitial value) initial,
    required TResult Function(StudyPlanHistoryLoading value) loading,
    required TResult Function(StudyPlanHistorySuccess value) success,
    required TResult Function(StudyPlanHistoryError value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanHistoryInitial value)? initial,
    TResult? Function(StudyPlanHistoryLoading value)? loading,
    TResult? Function(StudyPlanHistorySuccess value)? success,
    TResult? Function(StudyPlanHistoryError value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanHistoryInitial value)? initial,
    TResult Function(StudyPlanHistoryLoading value)? loading,
    TResult Function(StudyPlanHistorySuccess value)? success,
    TResult Function(StudyPlanHistoryError value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class StudyPlanHistoryError implements StudyPlanHistoryState {
  const factory StudyPlanHistoryError(final String message) =
      _$StudyPlanHistoryErrorImpl;

  String get message;

  /// Create a copy of StudyPlanHistoryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanHistoryErrorImplCopyWith<_$StudyPlanHistoryErrorImpl>
      get copyWith => throw _privateConstructorUsedError;
}
