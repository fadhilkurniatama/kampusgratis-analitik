// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'my_study_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$MyStudyEvent {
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
    required TResult Function(MyStudyFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of MyStudyEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MyStudyEventCopyWith<MyStudyEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyStudyEventCopyWith<$Res> {
  factory $MyStudyEventCopyWith(
          MyStudyEvent value, $Res Function(MyStudyEvent) then) =
      _$MyStudyEventCopyWithImpl<$Res, MyStudyEvent>;
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class _$MyStudyEventCopyWithImpl<$Res, $Val extends MyStudyEvent>
    implements $MyStudyEventCopyWith<$Res> {
  _$MyStudyEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MyStudyEvent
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
abstract class _$$MyStudyFetchedImplCopyWith<$Res>
    implements $MyStudyEventCopyWith<$Res> {
  factory _$$MyStudyFetchedImplCopyWith(_$MyStudyFetchedImpl value,
          $Res Function(_$MyStudyFetchedImpl) then) =
      __$$MyStudyFetchedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class __$$MyStudyFetchedImplCopyWithImpl<$Res>
    extends _$MyStudyEventCopyWithImpl<$Res, _$MyStudyFetchedImpl>
    implements _$$MyStudyFetchedImplCopyWith<$Res> {
  __$$MyStudyFetchedImplCopyWithImpl(
      _$MyStudyFetchedImpl _value, $Res Function(_$MyStudyFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudyEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
  }) {
    return _then(_$MyStudyFetchedImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$MyStudyFetchedImpl implements MyStudyFetched {
  const _$MyStudyFetchedImpl({required this.loading});

  @override
  final bool loading;

  @override
  String toString() {
    return 'MyStudyEvent.fetched(loading: $loading)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudyFetchedImpl &&
            (identical(other.loading, loading) || other.loading == loading));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading);

  /// Create a copy of MyStudyEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MyStudyFetchedImplCopyWith<_$MyStudyFetchedImpl> get copyWith =>
      __$$MyStudyFetchedImplCopyWithImpl<_$MyStudyFetchedImpl>(
          this, _$identity);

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
    required TResult Function(MyStudyFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class MyStudyFetched implements MyStudyEvent {
  const factory MyStudyFetched({required final bool loading}) =
      _$MyStudyFetchedImpl;

  @override
  bool get loading;

  /// Create a copy of MyStudyEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MyStudyFetchedImplCopyWith<_$MyStudyFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MyStudyState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Study> studies) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Study> studies)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Study> studies)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(MyStudyInitialState value) initial,
    required TResult Function(MyStudyLoadingState value) loading,
    required TResult Function(MyStudyFailureState value) failure,
    required TResult Function(MyStudySuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyInitialState value)? initial,
    TResult? Function(MyStudyLoadingState value)? loading,
    TResult? Function(MyStudyFailureState value)? failure,
    TResult? Function(MyStudySuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyInitialState value)? initial,
    TResult Function(MyStudyLoadingState value)? loading,
    TResult Function(MyStudyFailureState value)? failure,
    TResult Function(MyStudySuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyStudyStateCopyWith<$Res> {
  factory $MyStudyStateCopyWith(
          MyStudyState value, $Res Function(MyStudyState) then) =
      _$MyStudyStateCopyWithImpl<$Res, MyStudyState>;
}

/// @nodoc
class _$MyStudyStateCopyWithImpl<$Res, $Val extends MyStudyState>
    implements $MyStudyStateCopyWith<$Res> {
  _$MyStudyStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$MyStudyInitialStateImplCopyWith<$Res> {
  factory _$$MyStudyInitialStateImplCopyWith(_$MyStudyInitialStateImpl value,
          $Res Function(_$MyStudyInitialStateImpl) then) =
      __$$MyStudyInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MyStudyInitialStateImplCopyWithImpl<$Res>
    extends _$MyStudyStateCopyWithImpl<$Res, _$MyStudyInitialStateImpl>
    implements _$$MyStudyInitialStateImplCopyWith<$Res> {
  __$$MyStudyInitialStateImplCopyWithImpl(_$MyStudyInitialStateImpl _value,
      $Res Function(_$MyStudyInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$MyStudyInitialStateImpl implements MyStudyInitialState {
  const _$MyStudyInitialStateImpl();

  @override
  String toString() {
    return 'MyStudyState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudyInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Study> studies) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Study> studies)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Study> studies)? success,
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
    required TResult Function(MyStudyInitialState value) initial,
    required TResult Function(MyStudyLoadingState value) loading,
    required TResult Function(MyStudyFailureState value) failure,
    required TResult Function(MyStudySuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyInitialState value)? initial,
    TResult? Function(MyStudyLoadingState value)? loading,
    TResult? Function(MyStudyFailureState value)? failure,
    TResult? Function(MyStudySuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyInitialState value)? initial,
    TResult Function(MyStudyLoadingState value)? loading,
    TResult Function(MyStudyFailureState value)? failure,
    TResult Function(MyStudySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class MyStudyInitialState implements MyStudyState {
  const factory MyStudyInitialState() = _$MyStudyInitialStateImpl;
}

/// @nodoc
abstract class _$$MyStudyLoadingStateImplCopyWith<$Res> {
  factory _$$MyStudyLoadingStateImplCopyWith(_$MyStudyLoadingStateImpl value,
          $Res Function(_$MyStudyLoadingStateImpl) then) =
      __$$MyStudyLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$MyStudyLoadingStateImplCopyWithImpl<$Res>
    extends _$MyStudyStateCopyWithImpl<$Res, _$MyStudyLoadingStateImpl>
    implements _$$MyStudyLoadingStateImplCopyWith<$Res> {
  __$$MyStudyLoadingStateImplCopyWithImpl(_$MyStudyLoadingStateImpl _value,
      $Res Function(_$MyStudyLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$MyStudyLoadingStateImpl implements MyStudyLoadingState {
  const _$MyStudyLoadingStateImpl();

  @override
  String toString() {
    return 'MyStudyState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudyLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Study> studies) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Study> studies)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Study> studies)? success,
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
    required TResult Function(MyStudyInitialState value) initial,
    required TResult Function(MyStudyLoadingState value) loading,
    required TResult Function(MyStudyFailureState value) failure,
    required TResult Function(MyStudySuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyInitialState value)? initial,
    TResult? Function(MyStudyLoadingState value)? loading,
    TResult? Function(MyStudyFailureState value)? failure,
    TResult? Function(MyStudySuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyInitialState value)? initial,
    TResult Function(MyStudyLoadingState value)? loading,
    TResult Function(MyStudyFailureState value)? failure,
    TResult Function(MyStudySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class MyStudyLoadingState implements MyStudyState {
  const factory MyStudyLoadingState() = _$MyStudyLoadingStateImpl;
}

/// @nodoc
abstract class _$$MyStudyFailureStateImplCopyWith<$Res> {
  factory _$$MyStudyFailureStateImplCopyWith(_$MyStudyFailureStateImpl value,
          $Res Function(_$MyStudyFailureStateImpl) then) =
      __$$MyStudyFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$MyStudyFailureStateImplCopyWithImpl<$Res>
    extends _$MyStudyStateCopyWithImpl<$Res, _$MyStudyFailureStateImpl>
    implements _$$MyStudyFailureStateImplCopyWith<$Res> {
  __$$MyStudyFailureStateImplCopyWithImpl(_$MyStudyFailureStateImpl _value,
      $Res Function(_$MyStudyFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$MyStudyFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$MyStudyFailureStateImpl implements MyStudyFailureState {
  const _$MyStudyFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'MyStudyState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudyFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MyStudyFailureStateImplCopyWith<_$MyStudyFailureStateImpl> get copyWith =>
      __$$MyStudyFailureStateImplCopyWithImpl<_$MyStudyFailureStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Study> studies) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Study> studies)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Study> studies)? success,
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
    required TResult Function(MyStudyInitialState value) initial,
    required TResult Function(MyStudyLoadingState value) loading,
    required TResult Function(MyStudyFailureState value) failure,
    required TResult Function(MyStudySuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyInitialState value)? initial,
    TResult? Function(MyStudyLoadingState value)? loading,
    TResult? Function(MyStudyFailureState value)? failure,
    TResult? Function(MyStudySuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyInitialState value)? initial,
    TResult Function(MyStudyLoadingState value)? loading,
    TResult Function(MyStudyFailureState value)? failure,
    TResult Function(MyStudySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class MyStudyFailureState implements MyStudyState {
  const factory MyStudyFailureState(final String message) =
      _$MyStudyFailureStateImpl;

  String get message;

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MyStudyFailureStateImplCopyWith<_$MyStudyFailureStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$MyStudySuccessStateImplCopyWith<$Res> {
  factory _$$MyStudySuccessStateImplCopyWith(_$MyStudySuccessStateImpl value,
          $Res Function(_$MyStudySuccessStateImpl) then) =
      __$$MyStudySuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Study> studies});
}

/// @nodoc
class __$$MyStudySuccessStateImplCopyWithImpl<$Res>
    extends _$MyStudyStateCopyWithImpl<$Res, _$MyStudySuccessStateImpl>
    implements _$$MyStudySuccessStateImplCopyWith<$Res> {
  __$$MyStudySuccessStateImplCopyWithImpl(_$MyStudySuccessStateImpl _value,
      $Res Function(_$MyStudySuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? studies = null,
  }) {
    return _then(_$MyStudySuccessStateImpl(
      null == studies
          ? _value._studies
          : studies // ignore: cast_nullable_to_non_nullable
              as List<Study>,
    ));
  }
}

/// @nodoc

class _$MyStudySuccessStateImpl implements MyStudySuccessState {
  const _$MyStudySuccessStateImpl(final List<Study> studies)
      : _studies = studies;

  final List<Study> _studies;
  @override
  List<Study> get studies {
    if (_studies is EqualUnmodifiableListView) return _studies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_studies);
  }

  @override
  String toString() {
    return 'MyStudyState.success(studies: $studies)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudySuccessStateImpl &&
            const DeepCollectionEquality().equals(other._studies, _studies));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_studies));

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MyStudySuccessStateImplCopyWith<_$MyStudySuccessStateImpl> get copyWith =>
      __$$MyStudySuccessStateImplCopyWithImpl<_$MyStudySuccessStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Study> studies) success,
  }) {
    return success(studies);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Study> studies)? success,
  }) {
    return success?.call(studies);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Study> studies)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(studies);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(MyStudyInitialState value) initial,
    required TResult Function(MyStudyLoadingState value) loading,
    required TResult Function(MyStudyFailureState value) failure,
    required TResult Function(MyStudySuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(MyStudyInitialState value)? initial,
    TResult? Function(MyStudyLoadingState value)? loading,
    TResult? Function(MyStudyFailureState value)? failure,
    TResult? Function(MyStudySuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(MyStudyInitialState value)? initial,
    TResult Function(MyStudyLoadingState value)? loading,
    TResult Function(MyStudyFailureState value)? failure,
    TResult Function(MyStudySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class MyStudySuccessState implements MyStudyState {
  const factory MyStudySuccessState(final List<Study> studies) =
      _$MyStudySuccessStateImpl;

  List<Study> get studies;

  /// Create a copy of MyStudyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MyStudySuccessStateImplCopyWith<_$MyStudySuccessStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
