// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'grades_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GradesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchData,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchData,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchData,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesEventFetchData value) fetchData,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesEventFetchData value)? fetchData,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesEventFetchData value)? fetchData,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesEventCopyWith<$Res> {
  factory $GradesEventCopyWith(
          GradesEvent value, $Res Function(GradesEvent) then) =
      _$GradesEventCopyWithImpl<$Res, GradesEvent>;
}

/// @nodoc
class _$GradesEventCopyWithImpl<$Res, $Val extends GradesEvent>
    implements $GradesEventCopyWith<$Res> {
  _$GradesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesEventFetchDataImplCopyWith<$Res> {
  factory _$$GradesEventFetchDataImplCopyWith(_$GradesEventFetchDataImpl value,
          $Res Function(_$GradesEventFetchDataImpl) then) =
      __$$GradesEventFetchDataImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesEventFetchDataImplCopyWithImpl<$Res>
    extends _$GradesEventCopyWithImpl<$Res, _$GradesEventFetchDataImpl>
    implements _$$GradesEventFetchDataImplCopyWith<$Res> {
  __$$GradesEventFetchDataImplCopyWithImpl(_$GradesEventFetchDataImpl _value,
      $Res Function(_$GradesEventFetchDataImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesEventFetchDataImpl implements GradesEventFetchData {
  const _$GradesEventFetchDataImpl();

  @override
  String toString() {
    return 'GradesEvent.fetchData()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesEventFetchDataImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchData,
  }) {
    return fetchData();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchData,
  }) {
    return fetchData?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchData,
    required TResult orElse(),
  }) {
    if (fetchData != null) {
      return fetchData();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesEventFetchData value) fetchData,
  }) {
    return fetchData(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesEventFetchData value)? fetchData,
  }) {
    return fetchData?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesEventFetchData value)? fetchData,
    required TResult orElse(),
  }) {
    if (fetchData != null) {
      return fetchData(this);
    }
    return orElse();
  }
}

abstract class GradesEventFetchData implements GradesEvent {
  const factory GradesEventFetchData() = _$GradesEventFetchDataImpl;
}

/// @nodoc
mixin _$GradesState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSubject data) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSubject data)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSubject data)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesInitialState value) initial,
    required TResult Function(GradesLoadingState value) loading,
    required TResult Function(GradesFailureState value) failure,
    required TResult Function(GradesLoadedState value) loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesInitialState value)? initial,
    TResult? Function(GradesLoadingState value)? loading,
    TResult? Function(GradesFailureState value)? failure,
    TResult? Function(GradesLoadedState value)? loaded,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesInitialState value)? initial,
    TResult Function(GradesLoadingState value)? loading,
    TResult Function(GradesFailureState value)? failure,
    TResult Function(GradesLoadedState value)? loaded,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GradesStateCopyWith<$Res> {
  factory $GradesStateCopyWith(
          GradesState value, $Res Function(GradesState) then) =
      _$GradesStateCopyWithImpl<$Res, GradesState>;
}

/// @nodoc
class _$GradesStateCopyWithImpl<$Res, $Val extends GradesState>
    implements $GradesStateCopyWith<$Res> {
  _$GradesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GradesInitialStateImplCopyWith<$Res> {
  factory _$$GradesInitialStateImplCopyWith(_$GradesInitialStateImpl value,
          $Res Function(_$GradesInitialStateImpl) then) =
      __$$GradesInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesInitialStateImplCopyWithImpl<$Res>
    extends _$GradesStateCopyWithImpl<$Res, _$GradesInitialStateImpl>
    implements _$$GradesInitialStateImplCopyWith<$Res> {
  __$$GradesInitialStateImplCopyWithImpl(_$GradesInitialStateImpl _value,
      $Res Function(_$GradesInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesInitialStateImpl implements GradesInitialState {
  const _$GradesInitialStateImpl();

  @override
  String toString() {
    return 'GradesState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GradesInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSubject data) loaded,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSubject data)? loaded,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSubject data)? loaded,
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
    required TResult Function(GradesInitialState value) initial,
    required TResult Function(GradesLoadingState value) loading,
    required TResult Function(GradesFailureState value) failure,
    required TResult Function(GradesLoadedState value) loaded,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesInitialState value)? initial,
    TResult? Function(GradesLoadingState value)? loading,
    TResult? Function(GradesFailureState value)? failure,
    TResult? Function(GradesLoadedState value)? loaded,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesInitialState value)? initial,
    TResult Function(GradesLoadingState value)? loading,
    TResult Function(GradesFailureState value)? failure,
    TResult Function(GradesLoadedState value)? loaded,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GradesInitialState implements GradesState {
  const factory GradesInitialState() = _$GradesInitialStateImpl;
}

/// @nodoc
abstract class _$$GradesLoadingStateImplCopyWith<$Res> {
  factory _$$GradesLoadingStateImplCopyWith(_$GradesLoadingStateImpl value,
          $Res Function(_$GradesLoadingStateImpl) then) =
      __$$GradesLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GradesLoadingStateImplCopyWithImpl<$Res>
    extends _$GradesStateCopyWithImpl<$Res, _$GradesLoadingStateImpl>
    implements _$$GradesLoadingStateImplCopyWith<$Res> {
  __$$GradesLoadingStateImplCopyWithImpl(_$GradesLoadingStateImpl _value,
      $Res Function(_$GradesLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GradesLoadingStateImpl implements GradesLoadingState {
  const _$GradesLoadingStateImpl();

  @override
  String toString() {
    return 'GradesState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GradesLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSubject data) loaded,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSubject data)? loaded,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSubject data)? loaded,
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
    required TResult Function(GradesInitialState value) initial,
    required TResult Function(GradesLoadingState value) loading,
    required TResult Function(GradesFailureState value) failure,
    required TResult Function(GradesLoadedState value) loaded,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesInitialState value)? initial,
    TResult? Function(GradesLoadingState value)? loading,
    TResult? Function(GradesFailureState value)? failure,
    TResult? Function(GradesLoadedState value)? loaded,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesInitialState value)? initial,
    TResult Function(GradesLoadingState value)? loading,
    TResult Function(GradesFailureState value)? failure,
    TResult Function(GradesLoadedState value)? loaded,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GradesLoadingState implements GradesState {
  const factory GradesLoadingState() = _$GradesLoadingStateImpl;
}

/// @nodoc
abstract class _$$GradesFailureStateImplCopyWith<$Res> {
  factory _$$GradesFailureStateImplCopyWith(_$GradesFailureStateImpl value,
          $Res Function(_$GradesFailureStateImpl) then) =
      __$$GradesFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GradesFailureStateImplCopyWithImpl<$Res>
    extends _$GradesStateCopyWithImpl<$Res, _$GradesFailureStateImpl>
    implements _$$GradesFailureStateImplCopyWith<$Res> {
  __$$GradesFailureStateImplCopyWithImpl(_$GradesFailureStateImpl _value,
      $Res Function(_$GradesFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GradesFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GradesFailureStateImpl implements GradesFailureState {
  const _$GradesFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GradesState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesFailureStateImplCopyWith<_$GradesFailureStateImpl> get copyWith =>
      __$$GradesFailureStateImplCopyWithImpl<_$GradesFailureStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSubject data) loaded,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSubject data)? loaded,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSubject data)? loaded,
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
    required TResult Function(GradesInitialState value) initial,
    required TResult Function(GradesLoadingState value) loading,
    required TResult Function(GradesFailureState value) failure,
    required TResult Function(GradesLoadedState value) loaded,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesInitialState value)? initial,
    TResult? Function(GradesLoadingState value)? loading,
    TResult? Function(GradesFailureState value)? failure,
    TResult? Function(GradesLoadedState value)? loaded,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesInitialState value)? initial,
    TResult Function(GradesLoadingState value)? loading,
    TResult Function(GradesFailureState value)? failure,
    TResult Function(GradesLoadedState value)? loaded,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GradesFailureState implements GradesState {
  const factory GradesFailureState(final String message) =
      _$GradesFailureStateImpl;

  String get message;

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesFailureStateImplCopyWith<_$GradesFailureStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GradesLoadedStateImplCopyWith<$Res> {
  factory _$$GradesLoadedStateImplCopyWith(_$GradesLoadedStateImpl value,
          $Res Function(_$GradesLoadedStateImpl) then) =
      __$$GradesLoadedStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({GcStudentSubject data});

  $GcStudentSubjectCopyWith<$Res> get data;
}

/// @nodoc
class __$$GradesLoadedStateImplCopyWithImpl<$Res>
    extends _$GradesStateCopyWithImpl<$Res, _$GradesLoadedStateImpl>
    implements _$$GradesLoadedStateImplCopyWith<$Res> {
  __$$GradesLoadedStateImplCopyWithImpl(_$GradesLoadedStateImpl _value,
      $Res Function(_$GradesLoadedStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$GradesLoadedStateImpl(
      null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as GcStudentSubject,
    ));
  }

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcStudentSubjectCopyWith<$Res> get data {
    return $GcStudentSubjectCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value));
    });
  }
}

/// @nodoc

class _$GradesLoadedStateImpl implements GradesLoadedState {
  const _$GradesLoadedStateImpl(this.data);

  @override
  final GcStudentSubject data;

  @override
  String toString() {
    return 'GradesState.loaded(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GradesLoadedStateImpl &&
            (identical(other.data, data) || other.data == data));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data);

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GradesLoadedStateImplCopyWith<_$GradesLoadedStateImpl> get copyWith =>
      __$$GradesLoadedStateImplCopyWithImpl<_$GradesLoadedStateImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(GcStudentSubject data) loaded,
  }) {
    return loaded(data);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(GcStudentSubject data)? loaded,
  }) {
    return loaded?.call(data);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(GcStudentSubject data)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(data);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GradesInitialState value) initial,
    required TResult Function(GradesLoadingState value) loading,
    required TResult Function(GradesFailureState value) failure,
    required TResult Function(GradesLoadedState value) loaded,
  }) {
    return loaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GradesInitialState value)? initial,
    TResult? Function(GradesLoadingState value)? loading,
    TResult? Function(GradesFailureState value)? failure,
    TResult? Function(GradesLoadedState value)? loaded,
  }) {
    return loaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GradesInitialState value)? initial,
    TResult Function(GradesLoadingState value)? loading,
    TResult Function(GradesFailureState value)? failure,
    TResult Function(GradesLoadedState value)? loaded,
    required TResult orElse(),
  }) {
    if (loaded != null) {
      return loaded(this);
    }
    return orElse();
  }
}

abstract class GradesLoadedState implements GradesState {
  const factory GradesLoadedState(final GcStudentSubject data) =
      _$GradesLoadedStateImpl;

  GcStudentSubject get data;

  /// Create a copy of GradesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GradesLoadedStateImplCopyWith<_$GradesLoadedStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
