// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AssignmentEvent {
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
    required TResult Function(AssignmentFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssignmentEventCopyWith<$Res> {
  factory $AssignmentEventCopyWith(
          AssignmentEvent value, $Res Function(AssignmentEvent) then) =
      _$AssignmentEventCopyWithImpl<$Res, AssignmentEvent>;
}

/// @nodoc
class _$AssignmentEventCopyWithImpl<$Res, $Val extends AssignmentEvent>
    implements $AssignmentEventCopyWith<$Res> {
  _$AssignmentEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AssignmentEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AssignmentFetchedImplCopyWith<$Res> {
  factory _$$AssignmentFetchedImplCopyWith(_$AssignmentFetchedImpl value,
          $Res Function(_$AssignmentFetchedImpl) then) =
      __$$AssignmentFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AssignmentFetchedImplCopyWithImpl<$Res>
    extends _$AssignmentEventCopyWithImpl<$Res, _$AssignmentFetchedImpl>
    implements _$$AssignmentFetchedImplCopyWith<$Res> {
  __$$AssignmentFetchedImplCopyWithImpl(_$AssignmentFetchedImpl _value,
      $Res Function(_$AssignmentFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssignmentEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AssignmentFetchedImpl implements AssignmentFetched {
  const _$AssignmentFetchedImpl();

  @override
  String toString() {
    return 'AssignmentEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$AssignmentFetchedImpl);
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
    required TResult Function(AssignmentFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class AssignmentFetched implements AssignmentEvent {
  const factory AssignmentFetched() = _$AssignmentFetchedImpl;
}

/// @nodoc
mixin _$AssignmentState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Assignment> data) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Assignment> data)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Assignment> data)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AssignmentInitialState value) initial,
    required TResult Function(AssignmentLoadingState value) loading,
    required TResult Function(AssignmentFailureState value) failure,
    required TResult Function(AssignmentSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentInitialState value)? initial,
    TResult? Function(AssignmentLoadingState value)? loading,
    TResult? Function(AssignmentFailureState value)? failure,
    TResult? Function(AssignmentSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentInitialState value)? initial,
    TResult Function(AssignmentLoadingState value)? loading,
    TResult Function(AssignmentFailureState value)? failure,
    TResult Function(AssignmentSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssignmentStateCopyWith<$Res> {
  factory $AssignmentStateCopyWith(
          AssignmentState value, $Res Function(AssignmentState) then) =
      _$AssignmentStateCopyWithImpl<$Res, AssignmentState>;
}

/// @nodoc
class _$AssignmentStateCopyWithImpl<$Res, $Val extends AssignmentState>
    implements $AssignmentStateCopyWith<$Res> {
  _$AssignmentStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AssignmentInitialStateImplCopyWith<$Res> {
  factory _$$AssignmentInitialStateImplCopyWith(
          _$AssignmentInitialStateImpl value,
          $Res Function(_$AssignmentInitialStateImpl) then) =
      __$$AssignmentInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AssignmentInitialStateImplCopyWithImpl<$Res>
    extends _$AssignmentStateCopyWithImpl<$Res, _$AssignmentInitialStateImpl>
    implements _$$AssignmentInitialStateImplCopyWith<$Res> {
  __$$AssignmentInitialStateImplCopyWithImpl(
      _$AssignmentInitialStateImpl _value,
      $Res Function(_$AssignmentInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AssignmentInitialStateImpl implements AssignmentInitialState {
  const _$AssignmentInitialStateImpl();

  @override
  String toString() {
    return 'AssignmentState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Assignment> data) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Assignment> data)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Assignment> data)? success,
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
    required TResult Function(AssignmentInitialState value) initial,
    required TResult Function(AssignmentLoadingState value) loading,
    required TResult Function(AssignmentFailureState value) failure,
    required TResult Function(AssignmentSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentInitialState value)? initial,
    TResult? Function(AssignmentLoadingState value)? loading,
    TResult? Function(AssignmentFailureState value)? failure,
    TResult? Function(AssignmentSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentInitialState value)? initial,
    TResult Function(AssignmentLoadingState value)? loading,
    TResult Function(AssignmentFailureState value)? failure,
    TResult Function(AssignmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class AssignmentInitialState implements AssignmentState {
  const factory AssignmentInitialState() = _$AssignmentInitialStateImpl;
}

/// @nodoc
abstract class _$$AssignmentLoadingStateImplCopyWith<$Res> {
  factory _$$AssignmentLoadingStateImplCopyWith(
          _$AssignmentLoadingStateImpl value,
          $Res Function(_$AssignmentLoadingStateImpl) then) =
      __$$AssignmentLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AssignmentLoadingStateImplCopyWithImpl<$Res>
    extends _$AssignmentStateCopyWithImpl<$Res, _$AssignmentLoadingStateImpl>
    implements _$$AssignmentLoadingStateImplCopyWith<$Res> {
  __$$AssignmentLoadingStateImplCopyWithImpl(
      _$AssignmentLoadingStateImpl _value,
      $Res Function(_$AssignmentLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AssignmentLoadingStateImpl implements AssignmentLoadingState {
  const _$AssignmentLoadingStateImpl();

  @override
  String toString() {
    return 'AssignmentState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Assignment> data) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Assignment> data)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Assignment> data)? success,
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
    required TResult Function(AssignmentInitialState value) initial,
    required TResult Function(AssignmentLoadingState value) loading,
    required TResult Function(AssignmentFailureState value) failure,
    required TResult Function(AssignmentSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentInitialState value)? initial,
    TResult? Function(AssignmentLoadingState value)? loading,
    TResult? Function(AssignmentFailureState value)? failure,
    TResult? Function(AssignmentSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentInitialState value)? initial,
    TResult Function(AssignmentLoadingState value)? loading,
    TResult Function(AssignmentFailureState value)? failure,
    TResult Function(AssignmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class AssignmentLoadingState implements AssignmentState {
  const factory AssignmentLoadingState() = _$AssignmentLoadingStateImpl;
}

/// @nodoc
abstract class _$$AssignmentFailureStateImplCopyWith<$Res> {
  factory _$$AssignmentFailureStateImplCopyWith(
          _$AssignmentFailureStateImpl value,
          $Res Function(_$AssignmentFailureStateImpl) then) =
      __$$AssignmentFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$AssignmentFailureStateImplCopyWithImpl<$Res>
    extends _$AssignmentStateCopyWithImpl<$Res, _$AssignmentFailureStateImpl>
    implements _$$AssignmentFailureStateImplCopyWith<$Res> {
  __$$AssignmentFailureStateImplCopyWithImpl(
      _$AssignmentFailureStateImpl _value,
      $Res Function(_$AssignmentFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$AssignmentFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AssignmentFailureStateImpl implements AssignmentFailureState {
  const _$AssignmentFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'AssignmentState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssignmentFailureStateImplCopyWith<_$AssignmentFailureStateImpl>
      get copyWith => __$$AssignmentFailureStateImplCopyWithImpl<
          _$AssignmentFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Assignment> data) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Assignment> data)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Assignment> data)? success,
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
    required TResult Function(AssignmentInitialState value) initial,
    required TResult Function(AssignmentLoadingState value) loading,
    required TResult Function(AssignmentFailureState value) failure,
    required TResult Function(AssignmentSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentInitialState value)? initial,
    TResult? Function(AssignmentLoadingState value)? loading,
    TResult? Function(AssignmentFailureState value)? failure,
    TResult? Function(AssignmentSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentInitialState value)? initial,
    TResult Function(AssignmentLoadingState value)? loading,
    TResult Function(AssignmentFailureState value)? failure,
    TResult Function(AssignmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class AssignmentFailureState implements AssignmentState {
  const factory AssignmentFailureState(final String message) =
      _$AssignmentFailureStateImpl;

  String get message;

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssignmentFailureStateImplCopyWith<_$AssignmentFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AssignmentSuccessStateImplCopyWith<$Res> {
  factory _$$AssignmentSuccessStateImplCopyWith(
          _$AssignmentSuccessStateImpl value,
          $Res Function(_$AssignmentSuccessStateImpl) then) =
      __$$AssignmentSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Assignment> data});
}

/// @nodoc
class __$$AssignmentSuccessStateImplCopyWithImpl<$Res>
    extends _$AssignmentStateCopyWithImpl<$Res, _$AssignmentSuccessStateImpl>
    implements _$$AssignmentSuccessStateImplCopyWith<$Res> {
  __$$AssignmentSuccessStateImplCopyWithImpl(
      _$AssignmentSuccessStateImpl _value,
      $Res Function(_$AssignmentSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$AssignmentSuccessStateImpl(
      null == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Assignment>,
    ));
  }
}

/// @nodoc

class _$AssignmentSuccessStateImpl implements AssignmentSuccessState {
  const _$AssignmentSuccessStateImpl(final List<Assignment> data)
      : _data = data;

  final List<Assignment> _data;
  @override
  List<Assignment> get data {
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_data);
  }

  @override
  String toString() {
    return 'AssignmentState.success(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentSuccessStateImpl &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssignmentSuccessStateImplCopyWith<_$AssignmentSuccessStateImpl>
      get copyWith => __$$AssignmentSuccessStateImplCopyWithImpl<
          _$AssignmentSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Assignment> data) success,
  }) {
    return success(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Assignment> data)? success,
  }) {
    return success?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Assignment> data)? success,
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
    required TResult Function(AssignmentInitialState value) initial,
    required TResult Function(AssignmentLoadingState value) loading,
    required TResult Function(AssignmentFailureState value) failure,
    required TResult Function(AssignmentSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AssignmentInitialState value)? initial,
    TResult? Function(AssignmentLoadingState value)? loading,
    TResult? Function(AssignmentFailureState value)? failure,
    TResult? Function(AssignmentSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AssignmentInitialState value)? initial,
    TResult Function(AssignmentLoadingState value)? loading,
    TResult Function(AssignmentFailureState value)? failure,
    TResult Function(AssignmentSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class AssignmentSuccessState implements AssignmentState {
  const factory AssignmentSuccessState(final List<Assignment> data) =
      _$AssignmentSuccessStateImpl;

  List<Assignment> get data;

  /// Create a copy of AssignmentState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssignmentSuccessStateImplCopyWith<_$AssignmentSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
