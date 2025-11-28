// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide_video_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GuideVideoEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideVideoFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideVideoEventCopyWith<$Res> {
  factory $GuideVideoEventCopyWith(
          GuideVideoEvent value, $Res Function(GuideVideoEvent) then) =
      _$GuideVideoEventCopyWithImpl<$Res, GuideVideoEvent>;
}

/// @nodoc
class _$GuideVideoEventCopyWithImpl<$Res, $Val extends GuideVideoEvent>
    implements $GuideVideoEventCopyWith<$Res> {
  _$GuideVideoEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideVideoEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideVideoFetchedImplCopyWith<$Res> {
  factory _$$GuideVideoFetchedImplCopyWith(_$GuideVideoFetchedImpl value,
          $Res Function(_$GuideVideoFetchedImpl) then) =
      __$$GuideVideoFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideVideoFetchedImplCopyWithImpl<$Res>
    extends _$GuideVideoEventCopyWithImpl<$Res, _$GuideVideoFetchedImpl>
    implements _$$GuideVideoFetchedImplCopyWith<$Res> {
  __$$GuideVideoFetchedImplCopyWithImpl(_$GuideVideoFetchedImpl _value,
      $Res Function(_$GuideVideoFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideVideoEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideVideoFetchedImpl implements GuideVideoFetched {
  const _$GuideVideoFetchedImpl();

  @override
  String toString() {
    return 'GuideVideoEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GuideVideoFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideVideoFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class GuideVideoFetched implements GuideVideoEvent {
  const factory GuideVideoFetched() = _$GuideVideoFetchedImpl;
}

/// @nodoc
mixin _$GuideVideoState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Videos> listGuideVideo) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Videos> listGuideVideo)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Videos> listGuideVideo)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideVideoInitialState value) initial,
    required TResult Function(GuideVideoLoadingState value) loading,
    required TResult Function(GuideVideoFailureState value) failure,
    required TResult Function(GuideVideoSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoInitialState value)? initial,
    TResult? Function(GuideVideoLoadingState value)? loading,
    TResult? Function(GuideVideoFailureState value)? failure,
    TResult? Function(GuideVideoSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoInitialState value)? initial,
    TResult Function(GuideVideoLoadingState value)? loading,
    TResult Function(GuideVideoFailureState value)? failure,
    TResult Function(GuideVideoSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideVideoStateCopyWith<$Res> {
  factory $GuideVideoStateCopyWith(
          GuideVideoState value, $Res Function(GuideVideoState) then) =
      _$GuideVideoStateCopyWithImpl<$Res, GuideVideoState>;
}

/// @nodoc
class _$GuideVideoStateCopyWithImpl<$Res, $Val extends GuideVideoState>
    implements $GuideVideoStateCopyWith<$Res> {
  _$GuideVideoStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideVideoInitialStateImplCopyWith<$Res> {
  factory _$$GuideVideoInitialStateImplCopyWith(
          _$GuideVideoInitialStateImpl value,
          $Res Function(_$GuideVideoInitialStateImpl) then) =
      __$$GuideVideoInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideVideoInitialStateImplCopyWithImpl<$Res>
    extends _$GuideVideoStateCopyWithImpl<$Res, _$GuideVideoInitialStateImpl>
    implements _$$GuideVideoInitialStateImplCopyWith<$Res> {
  __$$GuideVideoInitialStateImplCopyWithImpl(
      _$GuideVideoInitialStateImpl _value,
      $Res Function(_$GuideVideoInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideVideoInitialStateImpl implements GuideVideoInitialState {
  const _$GuideVideoInitialStateImpl();

  @override
  String toString() {
    return 'GuideVideoState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideVideoInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Videos> listGuideVideo) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Videos> listGuideVideo)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Videos> listGuideVideo)? success,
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
    required TResult Function(GuideVideoInitialState value) initial,
    required TResult Function(GuideVideoLoadingState value) loading,
    required TResult Function(GuideVideoFailureState value) failure,
    required TResult Function(GuideVideoSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoInitialState value)? initial,
    TResult? Function(GuideVideoLoadingState value)? loading,
    TResult? Function(GuideVideoFailureState value)? failure,
    TResult? Function(GuideVideoSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoInitialState value)? initial,
    TResult Function(GuideVideoLoadingState value)? loading,
    TResult Function(GuideVideoFailureState value)? failure,
    TResult Function(GuideVideoSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GuideVideoInitialState implements GuideVideoState {
  const factory GuideVideoInitialState() = _$GuideVideoInitialStateImpl;
}

/// @nodoc
abstract class _$$GuideVideoLoadingStateImplCopyWith<$Res> {
  factory _$$GuideVideoLoadingStateImplCopyWith(
          _$GuideVideoLoadingStateImpl value,
          $Res Function(_$GuideVideoLoadingStateImpl) then) =
      __$$GuideVideoLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideVideoLoadingStateImplCopyWithImpl<$Res>
    extends _$GuideVideoStateCopyWithImpl<$Res, _$GuideVideoLoadingStateImpl>
    implements _$$GuideVideoLoadingStateImplCopyWith<$Res> {
  __$$GuideVideoLoadingStateImplCopyWithImpl(
      _$GuideVideoLoadingStateImpl _value,
      $Res Function(_$GuideVideoLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideVideoLoadingStateImpl implements GuideVideoLoadingState {
  const _$GuideVideoLoadingStateImpl();

  @override
  String toString() {
    return 'GuideVideoState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideVideoLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Videos> listGuideVideo) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Videos> listGuideVideo)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Videos> listGuideVideo)? success,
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
    required TResult Function(GuideVideoInitialState value) initial,
    required TResult Function(GuideVideoLoadingState value) loading,
    required TResult Function(GuideVideoFailureState value) failure,
    required TResult Function(GuideVideoSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoInitialState value)? initial,
    TResult? Function(GuideVideoLoadingState value)? loading,
    TResult? Function(GuideVideoFailureState value)? failure,
    TResult? Function(GuideVideoSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoInitialState value)? initial,
    TResult Function(GuideVideoLoadingState value)? loading,
    TResult Function(GuideVideoFailureState value)? failure,
    TResult Function(GuideVideoSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GuideVideoLoadingState implements GuideVideoState {
  const factory GuideVideoLoadingState() = _$GuideVideoLoadingStateImpl;
}

/// @nodoc
abstract class _$$GuideVideoFailureStateImplCopyWith<$Res> {
  factory _$$GuideVideoFailureStateImplCopyWith(
          _$GuideVideoFailureStateImpl value,
          $Res Function(_$GuideVideoFailureStateImpl) then) =
      __$$GuideVideoFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GuideVideoFailureStateImplCopyWithImpl<$Res>
    extends _$GuideVideoStateCopyWithImpl<$Res, _$GuideVideoFailureStateImpl>
    implements _$$GuideVideoFailureStateImplCopyWith<$Res> {
  __$$GuideVideoFailureStateImplCopyWithImpl(
      _$GuideVideoFailureStateImpl _value,
      $Res Function(_$GuideVideoFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GuideVideoFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GuideVideoFailureStateImpl implements GuideVideoFailureState {
  const _$GuideVideoFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GuideVideoState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideVideoFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideVideoFailureStateImplCopyWith<_$GuideVideoFailureStateImpl>
      get copyWith => __$$GuideVideoFailureStateImplCopyWithImpl<
          _$GuideVideoFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Videos> listGuideVideo) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Videos> listGuideVideo)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Videos> listGuideVideo)? success,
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
    required TResult Function(GuideVideoInitialState value) initial,
    required TResult Function(GuideVideoLoadingState value) loading,
    required TResult Function(GuideVideoFailureState value) failure,
    required TResult Function(GuideVideoSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoInitialState value)? initial,
    TResult? Function(GuideVideoLoadingState value)? loading,
    TResult? Function(GuideVideoFailureState value)? failure,
    TResult? Function(GuideVideoSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoInitialState value)? initial,
    TResult Function(GuideVideoLoadingState value)? loading,
    TResult Function(GuideVideoFailureState value)? failure,
    TResult Function(GuideVideoSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GuideVideoFailureState implements GuideVideoState {
  const factory GuideVideoFailureState(final String message) =
      _$GuideVideoFailureStateImpl;

  String get message;

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideVideoFailureStateImplCopyWith<_$GuideVideoFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GuideVideoSuccessStateImplCopyWith<$Res> {
  factory _$$GuideVideoSuccessStateImplCopyWith(
          _$GuideVideoSuccessStateImpl value,
          $Res Function(_$GuideVideoSuccessStateImpl) then) =
      __$$GuideVideoSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Videos> listGuideVideo});
}

/// @nodoc
class __$$GuideVideoSuccessStateImplCopyWithImpl<$Res>
    extends _$GuideVideoStateCopyWithImpl<$Res, _$GuideVideoSuccessStateImpl>
    implements _$$GuideVideoSuccessStateImplCopyWith<$Res> {
  __$$GuideVideoSuccessStateImplCopyWithImpl(
      _$GuideVideoSuccessStateImpl _value,
      $Res Function(_$GuideVideoSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? listGuideVideo = null,
  }) {
    return _then(_$GuideVideoSuccessStateImpl(
      null == listGuideVideo
          ? _value._listGuideVideo
          : listGuideVideo // ignore: cast_nullable_to_non_nullable
              as List<Videos>,
    ));
  }
}

/// @nodoc

class _$GuideVideoSuccessStateImpl implements GuideVideoSuccessState {
  const _$GuideVideoSuccessStateImpl(final List<Videos> listGuideVideo)
      : _listGuideVideo = listGuideVideo;

  final List<Videos> _listGuideVideo;
  @override
  List<Videos> get listGuideVideo {
    if (_listGuideVideo is EqualUnmodifiableListView) return _listGuideVideo;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_listGuideVideo);
  }

  @override
  String toString() {
    return 'GuideVideoState.success(listGuideVideo: $listGuideVideo)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideVideoSuccessStateImpl &&
            const DeepCollectionEquality()
                .equals(other._listGuideVideo, _listGuideVideo));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_listGuideVideo));

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideVideoSuccessStateImplCopyWith<_$GuideVideoSuccessStateImpl>
      get copyWith => __$$GuideVideoSuccessStateImplCopyWithImpl<
          _$GuideVideoSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Videos> listGuideVideo) success,
  }) {
    return success(listGuideVideo);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Videos> listGuideVideo)? success,
  }) {
    return success?.call(listGuideVideo);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Videos> listGuideVideo)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(listGuideVideo);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideVideoInitialState value) initial,
    required TResult Function(GuideVideoLoadingState value) loading,
    required TResult Function(GuideVideoFailureState value) failure,
    required TResult Function(GuideVideoSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideVideoInitialState value)? initial,
    TResult? Function(GuideVideoLoadingState value)? loading,
    TResult? Function(GuideVideoFailureState value)? failure,
    TResult? Function(GuideVideoSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideVideoInitialState value)? initial,
    TResult Function(GuideVideoLoadingState value)? loading,
    TResult Function(GuideVideoFailureState value)? failure,
    TResult Function(GuideVideoSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GuideVideoSuccessState implements GuideVideoState {
  const factory GuideVideoSuccessState(final List<Videos> listGuideVideo) =
      _$GuideVideoSuccessStateImpl;

  List<Videos> get listGuideVideo;

  /// Create a copy of GuideVideoState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideVideoSuccessStateImplCopyWith<_$GuideVideoSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
