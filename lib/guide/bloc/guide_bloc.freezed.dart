// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GuideEvent {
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
    required TResult Function(GuideFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideEventCopyWith<$Res> {
  factory $GuideEventCopyWith(
          GuideEvent value, $Res Function(GuideEvent) then) =
      _$GuideEventCopyWithImpl<$Res, GuideEvent>;
}

/// @nodoc
class _$GuideEventCopyWithImpl<$Res, $Val extends GuideEvent>
    implements $GuideEventCopyWith<$Res> {
  _$GuideEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideFetchedImplCopyWith<$Res> {
  factory _$$GuideFetchedImplCopyWith(
          _$GuideFetchedImpl value, $Res Function(_$GuideFetchedImpl) then) =
      __$$GuideFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideFetchedImplCopyWithImpl<$Res>
    extends _$GuideEventCopyWithImpl<$Res, _$GuideFetchedImpl>
    implements _$$GuideFetchedImplCopyWith<$Res> {
  __$$GuideFetchedImplCopyWithImpl(
      _$GuideFetchedImpl _value, $Res Function(_$GuideFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideFetchedImpl implements GuideFetched {
  const _$GuideFetchedImpl();

  @override
  String toString() {
    return 'GuideEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GuideFetchedImpl);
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
    required TResult Function(GuideFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class GuideFetched implements GuideEvent {
  const factory GuideFetched() = _$GuideFetchedImpl;
}

/// @nodoc
mixin _$GuideState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<GuideFaq> guideFaq) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<GuideFaq> guideFaq)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<GuideFaq> guideFaq)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideInitialState value) initial,
    required TResult Function(GuideLoadingState value) loading,
    required TResult Function(GuideFailureState value) failure,
    required TResult Function(GuideSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideInitialState value)? initial,
    TResult? Function(GuideLoadingState value)? loading,
    TResult? Function(GuideFailureState value)? failure,
    TResult? Function(GuideSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideInitialState value)? initial,
    TResult Function(GuideLoadingState value)? loading,
    TResult Function(GuideFailureState value)? failure,
    TResult Function(GuideSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideStateCopyWith<$Res> {
  factory $GuideStateCopyWith(
          GuideState value, $Res Function(GuideState) then) =
      _$GuideStateCopyWithImpl<$Res, GuideState>;
}

/// @nodoc
class _$GuideStateCopyWithImpl<$Res, $Val extends GuideState>
    implements $GuideStateCopyWith<$Res> {
  _$GuideStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideInitialStateImplCopyWith<$Res> {
  factory _$$GuideInitialStateImplCopyWith(_$GuideInitialStateImpl value,
          $Res Function(_$GuideInitialStateImpl) then) =
      __$$GuideInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideInitialStateImplCopyWithImpl<$Res>
    extends _$GuideStateCopyWithImpl<$Res, _$GuideInitialStateImpl>
    implements _$$GuideInitialStateImplCopyWith<$Res> {
  __$$GuideInitialStateImplCopyWithImpl(_$GuideInitialStateImpl _value,
      $Res Function(_$GuideInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideInitialStateImpl implements GuideInitialState {
  const _$GuideInitialStateImpl();

  @override
  String toString() {
    return 'GuideState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GuideInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<GuideFaq> guideFaq) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<GuideFaq> guideFaq)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<GuideFaq> guideFaq)? success,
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
    required TResult Function(GuideInitialState value) initial,
    required TResult Function(GuideLoadingState value) loading,
    required TResult Function(GuideFailureState value) failure,
    required TResult Function(GuideSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideInitialState value)? initial,
    TResult? Function(GuideLoadingState value)? loading,
    TResult? Function(GuideFailureState value)? failure,
    TResult? Function(GuideSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideInitialState value)? initial,
    TResult Function(GuideLoadingState value)? loading,
    TResult Function(GuideFailureState value)? failure,
    TResult Function(GuideSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GuideInitialState implements GuideState {
  const factory GuideInitialState() = _$GuideInitialStateImpl;
}

/// @nodoc
abstract class _$$GuideLoadingStateImplCopyWith<$Res> {
  factory _$$GuideLoadingStateImplCopyWith(_$GuideLoadingStateImpl value,
          $Res Function(_$GuideLoadingStateImpl) then) =
      __$$GuideLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideLoadingStateImplCopyWithImpl<$Res>
    extends _$GuideStateCopyWithImpl<$Res, _$GuideLoadingStateImpl>
    implements _$$GuideLoadingStateImplCopyWith<$Res> {
  __$$GuideLoadingStateImplCopyWithImpl(_$GuideLoadingStateImpl _value,
      $Res Function(_$GuideLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideLoadingStateImpl implements GuideLoadingState {
  const _$GuideLoadingStateImpl();

  @override
  String toString() {
    return 'GuideState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GuideLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<GuideFaq> guideFaq) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<GuideFaq> guideFaq)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<GuideFaq> guideFaq)? success,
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
    required TResult Function(GuideInitialState value) initial,
    required TResult Function(GuideLoadingState value) loading,
    required TResult Function(GuideFailureState value) failure,
    required TResult Function(GuideSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideInitialState value)? initial,
    TResult? Function(GuideLoadingState value)? loading,
    TResult? Function(GuideFailureState value)? failure,
    TResult? Function(GuideSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideInitialState value)? initial,
    TResult Function(GuideLoadingState value)? loading,
    TResult Function(GuideFailureState value)? failure,
    TResult Function(GuideSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GuideLoadingState implements GuideState {
  const factory GuideLoadingState() = _$GuideLoadingStateImpl;
}

/// @nodoc
abstract class _$$GuideFailureStateImplCopyWith<$Res> {
  factory _$$GuideFailureStateImplCopyWith(_$GuideFailureStateImpl value,
          $Res Function(_$GuideFailureStateImpl) then) =
      __$$GuideFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GuideFailureStateImplCopyWithImpl<$Res>
    extends _$GuideStateCopyWithImpl<$Res, _$GuideFailureStateImpl>
    implements _$$GuideFailureStateImplCopyWith<$Res> {
  __$$GuideFailureStateImplCopyWithImpl(_$GuideFailureStateImpl _value,
      $Res Function(_$GuideFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GuideFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GuideFailureStateImpl implements GuideFailureState {
  const _$GuideFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GuideState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideFailureStateImplCopyWith<_$GuideFailureStateImpl> get copyWith =>
      __$$GuideFailureStateImplCopyWithImpl<_$GuideFailureStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<GuideFaq> guideFaq) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<GuideFaq> guideFaq)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<GuideFaq> guideFaq)? success,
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
    required TResult Function(GuideInitialState value) initial,
    required TResult Function(GuideLoadingState value) loading,
    required TResult Function(GuideFailureState value) failure,
    required TResult Function(GuideSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideInitialState value)? initial,
    TResult? Function(GuideLoadingState value)? loading,
    TResult? Function(GuideFailureState value)? failure,
    TResult? Function(GuideSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideInitialState value)? initial,
    TResult Function(GuideLoadingState value)? loading,
    TResult Function(GuideFailureState value)? failure,
    TResult Function(GuideSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GuideFailureState implements GuideState {
  const factory GuideFailureState(final String message) =
      _$GuideFailureStateImpl;

  String get message;

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideFailureStateImplCopyWith<_$GuideFailureStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GuideSuccessStateImplCopyWith<$Res> {
  factory _$$GuideSuccessStateImplCopyWith(_$GuideSuccessStateImpl value,
          $Res Function(_$GuideSuccessStateImpl) then) =
      __$$GuideSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<GuideFaq> guideFaq});
}

/// @nodoc
class __$$GuideSuccessStateImplCopyWithImpl<$Res>
    extends _$GuideStateCopyWithImpl<$Res, _$GuideSuccessStateImpl>
    implements _$$GuideSuccessStateImplCopyWith<$Res> {
  __$$GuideSuccessStateImplCopyWithImpl(_$GuideSuccessStateImpl _value,
      $Res Function(_$GuideSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? guideFaq = null,
  }) {
    return _then(_$GuideSuccessStateImpl(
      null == guideFaq
          ? _value._guideFaq
          : guideFaq // ignore: cast_nullable_to_non_nullable
              as List<GuideFaq>,
    ));
  }
}

/// @nodoc

class _$GuideSuccessStateImpl implements GuideSuccessState {
  const _$GuideSuccessStateImpl(final List<GuideFaq> guideFaq)
      : _guideFaq = guideFaq;

  final List<GuideFaq> _guideFaq;
  @override
  List<GuideFaq> get guideFaq {
    if (_guideFaq is EqualUnmodifiableListView) return _guideFaq;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_guideFaq);
  }

  @override
  String toString() {
    return 'GuideState.success(guideFaq: $guideFaq)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideSuccessStateImpl &&
            const DeepCollectionEquality().equals(other._guideFaq, _guideFaq));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_guideFaq));

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideSuccessStateImplCopyWith<_$GuideSuccessStateImpl> get copyWith =>
      __$$GuideSuccessStateImplCopyWithImpl<_$GuideSuccessStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<GuideFaq> guideFaq) success,
  }) {
    return success(guideFaq);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<GuideFaq> guideFaq)? success,
  }) {
    return success?.call(guideFaq);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<GuideFaq> guideFaq)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(guideFaq);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideInitialState value) initial,
    required TResult Function(GuideLoadingState value) loading,
    required TResult Function(GuideFailureState value) failure,
    required TResult Function(GuideSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideInitialState value)? initial,
    TResult? Function(GuideLoadingState value)? loading,
    TResult? Function(GuideFailureState value)? failure,
    TResult? Function(GuideSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideInitialState value)? initial,
    TResult Function(GuideLoadingState value)? loading,
    TResult Function(GuideFailureState value)? failure,
    TResult Function(GuideSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GuideSuccessState implements GuideState {
  const factory GuideSuccessState(final List<GuideFaq> guideFaq) =
      _$GuideSuccessStateImpl;

  List<GuideFaq> get guideFaq;

  /// Create a copy of GuideState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideSuccessStateImplCopyWith<_$GuideSuccessStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
