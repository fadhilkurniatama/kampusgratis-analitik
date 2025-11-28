// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'module_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ModuleDetailsEvent {
  String get subjectId => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  String get moduleId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            String subjectId, String sessionId, String moduleId)
        fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId, String moduleId)?
        fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId, String moduleId)?
        fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleDetailsFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of ModuleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ModuleDetailsEventCopyWith<ModuleDetailsEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleDetailsEventCopyWith<$Res> {
  factory $ModuleDetailsEventCopyWith(
          ModuleDetailsEvent value, $Res Function(ModuleDetailsEvent) then) =
      _$ModuleDetailsEventCopyWithImpl<$Res, ModuleDetailsEvent>;
  @useResult
  $Res call({String subjectId, String sessionId, String moduleId});
}

/// @nodoc
class _$ModuleDetailsEventCopyWithImpl<$Res, $Val extends ModuleDetailsEvent>
    implements $ModuleDetailsEventCopyWith<$Res> {
  _$ModuleDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ModuleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? moduleId = null,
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
      moduleId: null == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ModuleDetailsFetchedImplCopyWith<$Res>
    implements $ModuleDetailsEventCopyWith<$Res> {
  factory _$$ModuleDetailsFetchedImplCopyWith(_$ModuleDetailsFetchedImpl value,
          $Res Function(_$ModuleDetailsFetchedImpl) then) =
      __$$ModuleDetailsFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId, String sessionId, String moduleId});
}

/// @nodoc
class __$$ModuleDetailsFetchedImplCopyWithImpl<$Res>
    extends _$ModuleDetailsEventCopyWithImpl<$Res, _$ModuleDetailsFetchedImpl>
    implements _$$ModuleDetailsFetchedImplCopyWith<$Res> {
  __$$ModuleDetailsFetchedImplCopyWithImpl(_$ModuleDetailsFetchedImpl _value,
      $Res Function(_$ModuleDetailsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? moduleId = null,
  }) {
    return _then(_$ModuleDetailsFetchedImpl(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      moduleId: null == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ModuleDetailsFetchedImpl implements ModuleDetailsFetched {
  const _$ModuleDetailsFetchedImpl(
      {required this.subjectId,
      required this.sessionId,
      required this.moduleId});

  @override
  final String subjectId;
  @override
  final String sessionId;
  @override
  final String moduleId;

  @override
  String toString() {
    return 'ModuleDetailsEvent.fetched(subjectId: $subjectId, sessionId: $sessionId, moduleId: $moduleId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleDetailsFetchedImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.moduleId, moduleId) ||
                other.moduleId == moduleId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId, sessionId, moduleId);

  /// Create a copy of ModuleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleDetailsFetchedImplCopyWith<_$ModuleDetailsFetchedImpl>
      get copyWith =>
          __$$ModuleDetailsFetchedImplCopyWithImpl<_$ModuleDetailsFetchedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(
            String subjectId, String sessionId, String moduleId)
        fetched,
  }) {
    return fetched(subjectId, sessionId, moduleId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId, String sessionId, String moduleId)?
        fetched,
  }) {
    return fetched?.call(subjectId, sessionId, moduleId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId, String sessionId, String moduleId)?
        fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(subjectId, sessionId, moduleId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleDetailsFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ModuleDetailsFetched implements ModuleDetailsEvent {
  const factory ModuleDetailsFetched(
      {required final String subjectId,
      required final String sessionId,
      required final String moduleId}) = _$ModuleDetailsFetchedImpl;

  @override
  String get subjectId;
  @override
  String get sessionId;
  @override
  String get moduleId;

  /// Create a copy of ModuleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleDetailsFetchedImplCopyWith<_$ModuleDetailsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ModuleDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(ModuleDetails data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(ModuleDetails data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(ModuleDetails data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleDetailsInitialState value) initial,
    required TResult Function(ModuleDetailsLoadingState value) loading,
    required TResult Function(ModuleDetailsFailureState value) failure,
    required TResult Function(ModuleDetailsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsInitialState value)? initial,
    TResult? Function(ModuleDetailsLoadingState value)? loading,
    TResult? Function(ModuleDetailsFailureState value)? failure,
    TResult? Function(ModuleDetailsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsInitialState value)? initial,
    TResult Function(ModuleDetailsLoadingState value)? loading,
    TResult Function(ModuleDetailsFailureState value)? failure,
    TResult Function(ModuleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleDetailsStateCopyWith<$Res> {
  factory $ModuleDetailsStateCopyWith(
          ModuleDetailsState value, $Res Function(ModuleDetailsState) then) =
      _$ModuleDetailsStateCopyWithImpl<$Res, ModuleDetailsState>;
}

/// @nodoc
class _$ModuleDetailsStateCopyWithImpl<$Res, $Val extends ModuleDetailsState>
    implements $ModuleDetailsStateCopyWith<$Res> {
  _$ModuleDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ModuleDetailsInitialStateImplCopyWith<$Res> {
  factory _$$ModuleDetailsInitialStateImplCopyWith(
          _$ModuleDetailsInitialStateImpl value,
          $Res Function(_$ModuleDetailsInitialStateImpl) then) =
      __$$ModuleDetailsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ModuleDetailsInitialStateImplCopyWithImpl<$Res>
    extends _$ModuleDetailsStateCopyWithImpl<$Res,
        _$ModuleDetailsInitialStateImpl>
    implements _$$ModuleDetailsInitialStateImplCopyWith<$Res> {
  __$$ModuleDetailsInitialStateImplCopyWithImpl(
      _$ModuleDetailsInitialStateImpl _value,
      $Res Function(_$ModuleDetailsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ModuleDetailsInitialStateImpl implements ModuleDetailsInitialState {
  const _$ModuleDetailsInitialStateImpl();

  @override
  String toString() {
    return 'ModuleDetailsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleDetailsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(ModuleDetails data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(ModuleDetails data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(ModuleDetails data)? success,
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
    required TResult Function(ModuleDetailsInitialState value) initial,
    required TResult Function(ModuleDetailsLoadingState value) loading,
    required TResult Function(ModuleDetailsFailureState value) failure,
    required TResult Function(ModuleDetailsSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsInitialState value)? initial,
    TResult? Function(ModuleDetailsLoadingState value)? loading,
    TResult? Function(ModuleDetailsFailureState value)? failure,
    TResult? Function(ModuleDetailsSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsInitialState value)? initial,
    TResult Function(ModuleDetailsLoadingState value)? loading,
    TResult Function(ModuleDetailsFailureState value)? failure,
    TResult Function(ModuleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ModuleDetailsInitialState implements ModuleDetailsState {
  const factory ModuleDetailsInitialState() = _$ModuleDetailsInitialStateImpl;
}

/// @nodoc
abstract class _$$ModuleDetailsLoadingStateImplCopyWith<$Res> {
  factory _$$ModuleDetailsLoadingStateImplCopyWith(
          _$ModuleDetailsLoadingStateImpl value,
          $Res Function(_$ModuleDetailsLoadingStateImpl) then) =
      __$$ModuleDetailsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ModuleDetailsLoadingStateImplCopyWithImpl<$Res>
    extends _$ModuleDetailsStateCopyWithImpl<$Res,
        _$ModuleDetailsLoadingStateImpl>
    implements _$$ModuleDetailsLoadingStateImplCopyWith<$Res> {
  __$$ModuleDetailsLoadingStateImplCopyWithImpl(
      _$ModuleDetailsLoadingStateImpl _value,
      $Res Function(_$ModuleDetailsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ModuleDetailsLoadingStateImpl implements ModuleDetailsLoadingState {
  const _$ModuleDetailsLoadingStateImpl();

  @override
  String toString() {
    return 'ModuleDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleDetailsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(ModuleDetails data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(ModuleDetails data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(ModuleDetails data)? success,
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
    required TResult Function(ModuleDetailsInitialState value) initial,
    required TResult Function(ModuleDetailsLoadingState value) loading,
    required TResult Function(ModuleDetailsFailureState value) failure,
    required TResult Function(ModuleDetailsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsInitialState value)? initial,
    TResult? Function(ModuleDetailsLoadingState value)? loading,
    TResult? Function(ModuleDetailsFailureState value)? failure,
    TResult? Function(ModuleDetailsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsInitialState value)? initial,
    TResult Function(ModuleDetailsLoadingState value)? loading,
    TResult Function(ModuleDetailsFailureState value)? failure,
    TResult Function(ModuleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ModuleDetailsLoadingState implements ModuleDetailsState {
  const factory ModuleDetailsLoadingState() = _$ModuleDetailsLoadingStateImpl;
}

/// @nodoc
abstract class _$$ModuleDetailsFailureStateImplCopyWith<$Res> {
  factory _$$ModuleDetailsFailureStateImplCopyWith(
          _$ModuleDetailsFailureStateImpl value,
          $Res Function(_$ModuleDetailsFailureStateImpl) then) =
      __$$ModuleDetailsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ModuleDetailsFailureStateImplCopyWithImpl<$Res>
    extends _$ModuleDetailsStateCopyWithImpl<$Res,
        _$ModuleDetailsFailureStateImpl>
    implements _$$ModuleDetailsFailureStateImplCopyWith<$Res> {
  __$$ModuleDetailsFailureStateImplCopyWithImpl(
      _$ModuleDetailsFailureStateImpl _value,
      $Res Function(_$ModuleDetailsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ModuleDetailsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ModuleDetailsFailureStateImpl implements ModuleDetailsFailureState {
  const _$ModuleDetailsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ModuleDetailsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleDetailsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleDetailsFailureStateImplCopyWith<_$ModuleDetailsFailureStateImpl>
      get copyWith => __$$ModuleDetailsFailureStateImplCopyWithImpl<
          _$ModuleDetailsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(ModuleDetails data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(ModuleDetails data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(ModuleDetails data)? success,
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
    required TResult Function(ModuleDetailsInitialState value) initial,
    required TResult Function(ModuleDetailsLoadingState value) loading,
    required TResult Function(ModuleDetailsFailureState value) failure,
    required TResult Function(ModuleDetailsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsInitialState value)? initial,
    TResult? Function(ModuleDetailsLoadingState value)? loading,
    TResult? Function(ModuleDetailsFailureState value)? failure,
    TResult? Function(ModuleDetailsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsInitialState value)? initial,
    TResult Function(ModuleDetailsLoadingState value)? loading,
    TResult Function(ModuleDetailsFailureState value)? failure,
    TResult Function(ModuleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ModuleDetailsFailureState implements ModuleDetailsState {
  const factory ModuleDetailsFailureState(final String message) =
      _$ModuleDetailsFailureStateImpl;

  String get message;

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleDetailsFailureStateImplCopyWith<_$ModuleDetailsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ModuleDetailsSuccessStateImplCopyWith<$Res> {
  factory _$$ModuleDetailsSuccessStateImplCopyWith(
          _$ModuleDetailsSuccessStateImpl value,
          $Res Function(_$ModuleDetailsSuccessStateImpl) then) =
      __$$ModuleDetailsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ModuleDetails data});

  $ModuleDetailsCopyWith<$Res> get data;
}

/// @nodoc
class __$$ModuleDetailsSuccessStateImplCopyWithImpl<$Res>
    extends _$ModuleDetailsStateCopyWithImpl<$Res,
        _$ModuleDetailsSuccessStateImpl>
    implements _$$ModuleDetailsSuccessStateImplCopyWith<$Res> {
  __$$ModuleDetailsSuccessStateImplCopyWithImpl(
      _$ModuleDetailsSuccessStateImpl _value,
      $Res Function(_$ModuleDetailsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$ModuleDetailsSuccessStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as ModuleDetails,
    ));
  }

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ModuleDetailsCopyWith<$Res> get data {
    return $ModuleDetailsCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$ModuleDetailsSuccessStateImpl implements ModuleDetailsSuccessState {
  const _$ModuleDetailsSuccessStateImpl(this.data);

  @override
  final ModuleDetails data;

  @override
  String toString() {
    return 'ModuleDetailsState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleDetailsSuccessStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleDetailsSuccessStateImplCopyWith<_$ModuleDetailsSuccessStateImpl>
      get copyWith => __$$ModuleDetailsSuccessStateImplCopyWithImpl<
          _$ModuleDetailsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(ModuleDetails data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(ModuleDetails data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(ModuleDetails data)? success,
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
    required TResult Function(ModuleDetailsInitialState value) initial,
    required TResult Function(ModuleDetailsLoadingState value) loading,
    required TResult Function(ModuleDetailsFailureState value) failure,
    required TResult Function(ModuleDetailsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleDetailsInitialState value)? initial,
    TResult? Function(ModuleDetailsLoadingState value)? loading,
    TResult? Function(ModuleDetailsFailureState value)? failure,
    TResult? Function(ModuleDetailsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleDetailsInitialState value)? initial,
    TResult Function(ModuleDetailsLoadingState value)? loading,
    TResult Function(ModuleDetailsFailureState value)? failure,
    TResult Function(ModuleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ModuleDetailsSuccessState implements ModuleDetailsState {
  const factory ModuleDetailsSuccessState(final ModuleDetails data) =
      _$ModuleDetailsSuccessStateImpl;

  ModuleDetails get data;

  /// Create a copy of ModuleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleDetailsSuccessStateImplCopyWith<_$ModuleDetailsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
