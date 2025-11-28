// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'module_videos_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ModuleVideosState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ModuleVideos data, int videoIndex) success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ModuleVideos data, int videoIndex)? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ModuleVideos data, int videoIndex)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleVideosInitialState value) initial,
    required TResult Function(ModuleVideosLoadingState value) loading,
    required TResult Function(ModuleVideosSuccessState value) success,
    required TResult Function(ModuleVideosFailureState value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleVideosInitialState value)? initial,
    TResult? Function(ModuleVideosLoadingState value)? loading,
    TResult? Function(ModuleVideosSuccessState value)? success,
    TResult? Function(ModuleVideosFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleVideosInitialState value)? initial,
    TResult Function(ModuleVideosLoadingState value)? loading,
    TResult Function(ModuleVideosSuccessState value)? success,
    TResult Function(ModuleVideosFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleVideosStateCopyWith<$Res> {
  factory $ModuleVideosStateCopyWith(
          ModuleVideosState value, $Res Function(ModuleVideosState) then) =
      _$ModuleVideosStateCopyWithImpl<$Res, ModuleVideosState>;
}

/// @nodoc
class _$ModuleVideosStateCopyWithImpl<$Res, $Val extends ModuleVideosState>
    implements $ModuleVideosStateCopyWith<$Res> {
  _$ModuleVideosStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ModuleVideosInitialStateImplCopyWith<$Res> {
  factory _$$ModuleVideosInitialStateImplCopyWith(
          _$ModuleVideosInitialStateImpl value,
          $Res Function(_$ModuleVideosInitialStateImpl) then) =
      __$$ModuleVideosInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ModuleVideosInitialStateImplCopyWithImpl<$Res>
    extends _$ModuleVideosStateCopyWithImpl<$Res,
        _$ModuleVideosInitialStateImpl>
    implements _$$ModuleVideosInitialStateImplCopyWith<$Res> {
  __$$ModuleVideosInitialStateImplCopyWithImpl(
      _$ModuleVideosInitialStateImpl _value,
      $Res Function(_$ModuleVideosInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ModuleVideosInitialStateImpl implements ModuleVideosInitialState {
  const _$ModuleVideosInitialStateImpl();

  @override
  String toString() {
    return 'ModuleVideosState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleVideosInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ModuleVideos data, int videoIndex) success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ModuleVideos data, int videoIndex)? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ModuleVideos data, int videoIndex)? success,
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
    required TResult Function(ModuleVideosInitialState value) initial,
    required TResult Function(ModuleVideosLoadingState value) loading,
    required TResult Function(ModuleVideosSuccessState value) success,
    required TResult Function(ModuleVideosFailureState value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleVideosInitialState value)? initial,
    TResult? Function(ModuleVideosLoadingState value)? loading,
    TResult? Function(ModuleVideosSuccessState value)? success,
    TResult? Function(ModuleVideosFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleVideosInitialState value)? initial,
    TResult Function(ModuleVideosLoadingState value)? loading,
    TResult Function(ModuleVideosSuccessState value)? success,
    TResult Function(ModuleVideosFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ModuleVideosInitialState implements ModuleVideosState {
  const factory ModuleVideosInitialState() = _$ModuleVideosInitialStateImpl;
}

/// @nodoc
abstract class _$$ModuleVideosLoadingStateImplCopyWith<$Res> {
  factory _$$ModuleVideosLoadingStateImplCopyWith(
          _$ModuleVideosLoadingStateImpl value,
          $Res Function(_$ModuleVideosLoadingStateImpl) then) =
      __$$ModuleVideosLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ModuleVideosLoadingStateImplCopyWithImpl<$Res>
    extends _$ModuleVideosStateCopyWithImpl<$Res,
        _$ModuleVideosLoadingStateImpl>
    implements _$$ModuleVideosLoadingStateImplCopyWith<$Res> {
  __$$ModuleVideosLoadingStateImplCopyWithImpl(
      _$ModuleVideosLoadingStateImpl _value,
      $Res Function(_$ModuleVideosLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ModuleVideosLoadingStateImpl implements ModuleVideosLoadingState {
  const _$ModuleVideosLoadingStateImpl();

  @override
  String toString() {
    return 'ModuleVideosState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleVideosLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ModuleVideos data, int videoIndex) success,
    required TResult Function(String message) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ModuleVideos data, int videoIndex)? success,
    TResult? Function(String message)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ModuleVideos data, int videoIndex)? success,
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
    required TResult Function(ModuleVideosInitialState value) initial,
    required TResult Function(ModuleVideosLoadingState value) loading,
    required TResult Function(ModuleVideosSuccessState value) success,
    required TResult Function(ModuleVideosFailureState value) failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleVideosInitialState value)? initial,
    TResult? Function(ModuleVideosLoadingState value)? loading,
    TResult? Function(ModuleVideosSuccessState value)? success,
    TResult? Function(ModuleVideosFailureState value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleVideosInitialState value)? initial,
    TResult Function(ModuleVideosLoadingState value)? loading,
    TResult Function(ModuleVideosSuccessState value)? success,
    TResult Function(ModuleVideosFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ModuleVideosLoadingState implements ModuleVideosState {
  const factory ModuleVideosLoadingState() = _$ModuleVideosLoadingStateImpl;
}

/// @nodoc
abstract class _$$ModuleVideosSuccessStateImplCopyWith<$Res> {
  factory _$$ModuleVideosSuccessStateImplCopyWith(
          _$ModuleVideosSuccessStateImpl value,
          $Res Function(_$ModuleVideosSuccessStateImpl) then) =
      __$$ModuleVideosSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ModuleVideos data, int videoIndex});

  $ModuleVideosCopyWith<$Res> get data;
}

/// @nodoc
class __$$ModuleVideosSuccessStateImplCopyWithImpl<$Res>
    extends _$ModuleVideosStateCopyWithImpl<$Res,
        _$ModuleVideosSuccessStateImpl>
    implements _$$ModuleVideosSuccessStateImplCopyWith<$Res> {
  __$$ModuleVideosSuccessStateImplCopyWithImpl(
      _$ModuleVideosSuccessStateImpl _value,
      $Res Function(_$ModuleVideosSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
    Object? videoIndex = null,
  }) {
    return _then(_$ModuleVideosSuccessStateImpl(
      data: null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as ModuleVideos,
      videoIndex: null == videoIndex
          ? _value.videoIndex
          : videoIndex // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ModuleVideosCopyWith<$Res> get data {
    return $ModuleVideosCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$ModuleVideosSuccessStateImpl implements ModuleVideosSuccessState {
  const _$ModuleVideosSuccessStateImpl(
      {required this.data, required this.videoIndex});

  @override
  final ModuleVideos data;
  @override
  final int videoIndex;

  @override
  String toString() {
    return 'ModuleVideosState.success(data: $data, videoIndex: $videoIndex)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleVideosSuccessStateImpl &&
            (identical(other.data, data) || other.data == data) &&
            (identical(other.videoIndex, videoIndex) ||
                other.videoIndex == videoIndex));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data, videoIndex);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleVideosSuccessStateImplCopyWith<_$ModuleVideosSuccessStateImpl>
      get copyWith => __$$ModuleVideosSuccessStateImplCopyWithImpl<
          _$ModuleVideosSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ModuleVideos data, int videoIndex) success,
    required TResult Function(String message) failure,
  }) {
    return success(data, videoIndex);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ModuleVideos data, int videoIndex)? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(data, videoIndex);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ModuleVideos data, int videoIndex)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(data, videoIndex);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ModuleVideosInitialState value) initial,
    required TResult Function(ModuleVideosLoadingState value) loading,
    required TResult Function(ModuleVideosSuccessState value) success,
    required TResult Function(ModuleVideosFailureState value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleVideosInitialState value)? initial,
    TResult? Function(ModuleVideosLoadingState value)? loading,
    TResult? Function(ModuleVideosSuccessState value)? success,
    TResult? Function(ModuleVideosFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleVideosInitialState value)? initial,
    TResult Function(ModuleVideosLoadingState value)? loading,
    TResult Function(ModuleVideosSuccessState value)? success,
    TResult Function(ModuleVideosFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ModuleVideosSuccessState implements ModuleVideosState {
  const factory ModuleVideosSuccessState(
      {required final ModuleVideos data,
      required final int videoIndex}) = _$ModuleVideosSuccessStateImpl;

  ModuleVideos get data;
  int get videoIndex;

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleVideosSuccessStateImplCopyWith<_$ModuleVideosSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ModuleVideosFailureStateImplCopyWith<$Res> {
  factory _$$ModuleVideosFailureStateImplCopyWith(
          _$ModuleVideosFailureStateImpl value,
          $Res Function(_$ModuleVideosFailureStateImpl) then) =
      __$$ModuleVideosFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ModuleVideosFailureStateImplCopyWithImpl<$Res>
    extends _$ModuleVideosStateCopyWithImpl<$Res,
        _$ModuleVideosFailureStateImpl>
    implements _$$ModuleVideosFailureStateImplCopyWith<$Res> {
  __$$ModuleVideosFailureStateImplCopyWithImpl(
      _$ModuleVideosFailureStateImpl _value,
      $Res Function(_$ModuleVideosFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ModuleVideosFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ModuleVideosFailureStateImpl implements ModuleVideosFailureState {
  const _$ModuleVideosFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ModuleVideosState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleVideosFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleVideosFailureStateImplCopyWith<_$ModuleVideosFailureStateImpl>
      get copyWith => __$$ModuleVideosFailureStateImplCopyWithImpl<
          _$ModuleVideosFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(ModuleVideos data, int videoIndex) success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(ModuleVideos data, int videoIndex)? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(ModuleVideos data, int videoIndex)? success,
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
    required TResult Function(ModuleVideosInitialState value) initial,
    required TResult Function(ModuleVideosLoadingState value) loading,
    required TResult Function(ModuleVideosSuccessState value) success,
    required TResult Function(ModuleVideosFailureState value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ModuleVideosInitialState value)? initial,
    TResult? Function(ModuleVideosLoadingState value)? loading,
    TResult? Function(ModuleVideosSuccessState value)? success,
    TResult? Function(ModuleVideosFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ModuleVideosInitialState value)? initial,
    TResult Function(ModuleVideosLoadingState value)? loading,
    TResult Function(ModuleVideosSuccessState value)? success,
    TResult Function(ModuleVideosFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ModuleVideosFailureState implements ModuleVideosState {
  const factory ModuleVideosFailureState(final String message) =
      _$ModuleVideosFailureStateImpl;

  String get message;

  /// Create a copy of ModuleVideosState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModuleVideosFailureStateImplCopyWith<_$ModuleVideosFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
