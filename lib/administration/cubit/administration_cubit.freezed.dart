// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AdministrationState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(Statuses statuses) success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(Statuses statuses)? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(Statuses statuses)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationInitialState value) initial,
    required TResult Function(AdministrationSuccessState value) success,
    required TResult Function(AdministrationFailureState value) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationInitialState value)? initial,
    TResult? Function(AdministrationSuccessState value)? success,
    TResult? Function(AdministrationFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationInitialState value)? initial,
    TResult Function(AdministrationSuccessState value)? success,
    TResult Function(AdministrationFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationStateCopyWith<$Res> {
  factory $AdministrationStateCopyWith(
          AdministrationState value, $Res Function(AdministrationState) then) =
      _$AdministrationStateCopyWithImpl<$Res, AdministrationState>;
}

/// @nodoc
class _$AdministrationStateCopyWithImpl<$Res, $Val extends AdministrationState>
    implements $AdministrationStateCopyWith<$Res> {
  _$AdministrationStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AdministrationInitialStateImplCopyWith<$Res> {
  factory _$$AdministrationInitialStateImplCopyWith(
          _$AdministrationInitialStateImpl value,
          $Res Function(_$AdministrationInitialStateImpl) then) =
      __$$AdministrationInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$AdministrationInitialStateImplCopyWithImpl<$Res>
    extends _$AdministrationStateCopyWithImpl<$Res,
        _$AdministrationInitialStateImpl>
    implements _$$AdministrationInitialStateImplCopyWith<$Res> {
  __$$AdministrationInitialStateImplCopyWithImpl(
      _$AdministrationInitialStateImpl _value,
      $Res Function(_$AdministrationInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$AdministrationInitialStateImpl implements AdministrationInitialState {
  const _$AdministrationInitialStateImpl();

  @override
  String toString() {
    return 'AdministrationState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(Statuses statuses) success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(Statuses statuses)? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(Statuses statuses)? success,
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
    required TResult Function(AdministrationInitialState value) initial,
    required TResult Function(AdministrationSuccessState value) success,
    required TResult Function(AdministrationFailureState value) failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationInitialState value)? initial,
    TResult? Function(AdministrationSuccessState value)? success,
    TResult? Function(AdministrationFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationInitialState value)? initial,
    TResult Function(AdministrationSuccessState value)? success,
    TResult Function(AdministrationFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class AdministrationInitialState implements AdministrationState {
  const factory AdministrationInitialState() = _$AdministrationInitialStateImpl;
}

/// @nodoc
abstract class _$$AdministrationSuccessStateImplCopyWith<$Res> {
  factory _$$AdministrationSuccessStateImplCopyWith(
          _$AdministrationSuccessStateImpl value,
          $Res Function(_$AdministrationSuccessStateImpl) then) =
      __$$AdministrationSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Statuses statuses});

  $StatusesCopyWith<$Res> get statuses;
}

/// @nodoc
class __$$AdministrationSuccessStateImplCopyWithImpl<$Res>
    extends _$AdministrationStateCopyWithImpl<$Res,
        _$AdministrationSuccessStateImpl>
    implements _$$AdministrationSuccessStateImplCopyWith<$Res> {
  __$$AdministrationSuccessStateImplCopyWithImpl(
      _$AdministrationSuccessStateImpl _value,
      $Res Function(_$AdministrationSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? statuses = null,
  }) {
    return _then(_$AdministrationSuccessStateImpl(
      null == statuses
          ? _value.statuses
          : statuses // ignore: cast_nullable_to_non_nullable
              as Statuses,
    ));
  }

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StatusesCopyWith<$Res> get statuses {
    return $StatusesCopyWith<$Res>(_value.statuses, (value) {
      return _then(_value.copyWith(statuses: value));
    });
  }
}

/// @nodoc

class _$AdministrationSuccessStateImpl implements AdministrationSuccessState {
  const _$AdministrationSuccessStateImpl(this.statuses);

  @override
  final Statuses statuses;

  @override
  String toString() {
    return 'AdministrationState.success(statuses: $statuses)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationSuccessStateImpl &&
            (identical(other.statuses, statuses) ||
                other.statuses == statuses));
  }

  @override
  int get hashCode => Object.hash(runtimeType, statuses);

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationSuccessStateImplCopyWith<_$AdministrationSuccessStateImpl>
      get copyWith => __$$AdministrationSuccessStateImplCopyWithImpl<
          _$AdministrationSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(Statuses statuses) success,
    required TResult Function(String message) failure,
  }) {
    return success(statuses);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(Statuses statuses)? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(statuses);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(Statuses statuses)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(statuses);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationInitialState value) initial,
    required TResult Function(AdministrationSuccessState value) success,
    required TResult Function(AdministrationFailureState value) failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationInitialState value)? initial,
    TResult? Function(AdministrationSuccessState value)? success,
    TResult? Function(AdministrationFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationInitialState value)? initial,
    TResult Function(AdministrationSuccessState value)? success,
    TResult Function(AdministrationFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class AdministrationSuccessState implements AdministrationState {
  const factory AdministrationSuccessState(final Statuses statuses) =
      _$AdministrationSuccessStateImpl;

  Statuses get statuses;

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationSuccessStateImplCopyWith<_$AdministrationSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFailureStateImplCopyWith<$Res> {
  factory _$$AdministrationFailureStateImplCopyWith(
          _$AdministrationFailureStateImpl value,
          $Res Function(_$AdministrationFailureStateImpl) then) =
      __$$AdministrationFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$AdministrationFailureStateImplCopyWithImpl<$Res>
    extends _$AdministrationStateCopyWithImpl<$Res,
        _$AdministrationFailureStateImpl>
    implements _$$AdministrationFailureStateImplCopyWith<$Res> {
  __$$AdministrationFailureStateImplCopyWithImpl(
      _$AdministrationFailureStateImpl _value,
      $Res Function(_$AdministrationFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$AdministrationFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AdministrationFailureStateImpl implements AdministrationFailureState {
  const _$AdministrationFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'AdministrationState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFailureStateImplCopyWith<_$AdministrationFailureStateImpl>
      get copyWith => __$$AdministrationFailureStateImplCopyWithImpl<
          _$AdministrationFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function(Statuses statuses) success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function(Statuses statuses)? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function(Statuses statuses)? success,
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
    required TResult Function(AdministrationInitialState value) initial,
    required TResult Function(AdministrationSuccessState value) success,
    required TResult Function(AdministrationFailureState value) failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationInitialState value)? initial,
    TResult? Function(AdministrationSuccessState value)? success,
    TResult? Function(AdministrationFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationInitialState value)? initial,
    TResult Function(AdministrationSuccessState value)? success,
    TResult Function(AdministrationFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class AdministrationFailureState implements AdministrationState {
  const factory AdministrationFailureState(final String message) =
      _$AdministrationFailureStateImpl;

  String get message;

  /// Create a copy of AdministrationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFailureStateImplCopyWith<_$AdministrationFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
