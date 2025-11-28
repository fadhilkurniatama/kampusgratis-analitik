// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$NotificationEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchData,
    required TResult Function(String notificationId) markAsRead,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchData,
    TResult? Function(String notificationId)? markAsRead,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchData,
    TResult Function(String notificationId)? markAsRead,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(NotificationEventFetchData value) fetchData,
    required TResult Function(NotificationEventMarkAsRead value) markAsRead,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationEventFetchData value)? fetchData,
    TResult? Function(NotificationEventMarkAsRead value)? markAsRead,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationEventFetchData value)? fetchData,
    TResult Function(NotificationEventMarkAsRead value)? markAsRead,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationEventCopyWith<$Res> {
  factory $NotificationEventCopyWith(
          NotificationEvent value, $Res Function(NotificationEvent) then) =
      _$NotificationEventCopyWithImpl<$Res, NotificationEvent>;
}

/// @nodoc
class _$NotificationEventCopyWithImpl<$Res, $Val extends NotificationEvent>
    implements $NotificationEventCopyWith<$Res> {
  _$NotificationEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NotificationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$NotificationEventFetchDataImplCopyWith<$Res> {
  factory _$$NotificationEventFetchDataImplCopyWith(
          _$NotificationEventFetchDataImpl value,
          $Res Function(_$NotificationEventFetchDataImpl) then) =
      __$$NotificationEventFetchDataImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationEventFetchDataImplCopyWithImpl<$Res>
    extends _$NotificationEventCopyWithImpl<$Res,
        _$NotificationEventFetchDataImpl>
    implements _$$NotificationEventFetchDataImplCopyWith<$Res> {
  __$$NotificationEventFetchDataImplCopyWithImpl(
      _$NotificationEventFetchDataImpl _value,
      $Res Function(_$NotificationEventFetchDataImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$NotificationEventFetchDataImpl implements NotificationEventFetchData {
  const _$NotificationEventFetchDataImpl();

  @override
  String toString() {
    return 'NotificationEvent.fetchData()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationEventFetchDataImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchData,
    required TResult Function(String notificationId) markAsRead,
  }) {
    return fetchData();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchData,
    TResult? Function(String notificationId)? markAsRead,
  }) {
    return fetchData?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchData,
    TResult Function(String notificationId)? markAsRead,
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
    required TResult Function(NotificationEventFetchData value) fetchData,
    required TResult Function(NotificationEventMarkAsRead value) markAsRead,
  }) {
    return fetchData(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationEventFetchData value)? fetchData,
    TResult? Function(NotificationEventMarkAsRead value)? markAsRead,
  }) {
    return fetchData?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationEventFetchData value)? fetchData,
    TResult Function(NotificationEventMarkAsRead value)? markAsRead,
    required TResult orElse(),
  }) {
    if (fetchData != null) {
      return fetchData(this);
    }
    return orElse();
  }
}

abstract class NotificationEventFetchData implements NotificationEvent {
  const factory NotificationEventFetchData() = _$NotificationEventFetchDataImpl;
}

/// @nodoc
abstract class _$$NotificationEventMarkAsReadImplCopyWith<$Res> {
  factory _$$NotificationEventMarkAsReadImplCopyWith(
          _$NotificationEventMarkAsReadImpl value,
          $Res Function(_$NotificationEventMarkAsReadImpl) then) =
      __$$NotificationEventMarkAsReadImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String notificationId});
}

/// @nodoc
class __$$NotificationEventMarkAsReadImplCopyWithImpl<$Res>
    extends _$NotificationEventCopyWithImpl<$Res,
        _$NotificationEventMarkAsReadImpl>
    implements _$$NotificationEventMarkAsReadImplCopyWith<$Res> {
  __$$NotificationEventMarkAsReadImplCopyWithImpl(
      _$NotificationEventMarkAsReadImpl _value,
      $Res Function(_$NotificationEventMarkAsReadImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? notificationId = null,
  }) {
    return _then(_$NotificationEventMarkAsReadImpl(
      null == notificationId
          ? _value.notificationId
          : notificationId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$NotificationEventMarkAsReadImpl implements NotificationEventMarkAsRead {
  const _$NotificationEventMarkAsReadImpl(this.notificationId);

  @override
  final String notificationId;

  @override
  String toString() {
    return 'NotificationEvent.markAsRead(notificationId: $notificationId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationEventMarkAsReadImpl &&
            (identical(other.notificationId, notificationId) ||
                other.notificationId == notificationId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, notificationId);

  /// Create a copy of NotificationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationEventMarkAsReadImplCopyWith<_$NotificationEventMarkAsReadImpl>
      get copyWith => __$$NotificationEventMarkAsReadImplCopyWithImpl<
          _$NotificationEventMarkAsReadImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetchData,
    required TResult Function(String notificationId) markAsRead,
  }) {
    return markAsRead(notificationId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetchData,
    TResult? Function(String notificationId)? markAsRead,
  }) {
    return markAsRead?.call(notificationId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetchData,
    TResult Function(String notificationId)? markAsRead,
    required TResult orElse(),
  }) {
    if (markAsRead != null) {
      return markAsRead(notificationId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(NotificationEventFetchData value) fetchData,
    required TResult Function(NotificationEventMarkAsRead value) markAsRead,
  }) {
    return markAsRead(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationEventFetchData value)? fetchData,
    TResult? Function(NotificationEventMarkAsRead value)? markAsRead,
  }) {
    return markAsRead?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationEventFetchData value)? fetchData,
    TResult Function(NotificationEventMarkAsRead value)? markAsRead,
    required TResult orElse(),
  }) {
    if (markAsRead != null) {
      return markAsRead(this);
    }
    return orElse();
  }
}

abstract class NotificationEventMarkAsRead implements NotificationEvent {
  const factory NotificationEventMarkAsRead(final String notificationId) =
      _$NotificationEventMarkAsReadImpl;

  String get notificationId;

  /// Create a copy of NotificationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NotificationEventMarkAsReadImplCopyWith<_$NotificationEventMarkAsReadImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$NotificationState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            List<Notifications> today,
            List<Notifications> yesterday,
            List<Notifications> last7day,
            List<Notifications> last30day)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(NotificationStateInitialState value) initial,
    required TResult Function(NotificationStateLoadingState value) loading,
    required TResult Function(NotificationStateFailureState value) failure,
    required TResult Function(NotificationStateLoadedState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationStateInitialState value)? initial,
    TResult? Function(NotificationStateLoadingState value)? loading,
    TResult? Function(NotificationStateFailureState value)? failure,
    TResult? Function(NotificationStateLoadedState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationStateInitialState value)? initial,
    TResult Function(NotificationStateLoadingState value)? loading,
    TResult Function(NotificationStateFailureState value)? failure,
    TResult Function(NotificationStateLoadedState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationStateCopyWith<$Res> {
  factory $NotificationStateCopyWith(
          NotificationState value, $Res Function(NotificationState) then) =
      _$NotificationStateCopyWithImpl<$Res, NotificationState>;
}

/// @nodoc
class _$NotificationStateCopyWithImpl<$Res, $Val extends NotificationState>
    implements $NotificationStateCopyWith<$Res> {
  _$NotificationStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$NotificationStateInitialStateImplCopyWith<$Res> {
  factory _$$NotificationStateInitialStateImplCopyWith(
          _$NotificationStateInitialStateImpl value,
          $Res Function(_$NotificationStateInitialStateImpl) then) =
      __$$NotificationStateInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationStateInitialStateImplCopyWithImpl<$Res>
    extends _$NotificationStateCopyWithImpl<$Res,
        _$NotificationStateInitialStateImpl>
    implements _$$NotificationStateInitialStateImplCopyWith<$Res> {
  __$$NotificationStateInitialStateImplCopyWithImpl(
      _$NotificationStateInitialStateImpl _value,
      $Res Function(_$NotificationStateInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$NotificationStateInitialStateImpl
    implements NotificationStateInitialState {
  const _$NotificationStateInitialStateImpl();

  @override
  String toString() {
    return 'NotificationState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationStateInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            List<Notifications> today,
            List<Notifications> yesterday,
            List<Notifications> last7day,
            List<Notifications> last30day)
        success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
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
    required TResult Function(NotificationStateInitialState value) initial,
    required TResult Function(NotificationStateLoadingState value) loading,
    required TResult Function(NotificationStateFailureState value) failure,
    required TResult Function(NotificationStateLoadedState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationStateInitialState value)? initial,
    TResult? Function(NotificationStateLoadingState value)? loading,
    TResult? Function(NotificationStateFailureState value)? failure,
    TResult? Function(NotificationStateLoadedState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationStateInitialState value)? initial,
    TResult Function(NotificationStateLoadingState value)? loading,
    TResult Function(NotificationStateFailureState value)? failure,
    TResult Function(NotificationStateLoadedState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class NotificationStateInitialState implements NotificationState {
  const factory NotificationStateInitialState() =
      _$NotificationStateInitialStateImpl;
}

/// @nodoc
abstract class _$$NotificationStateLoadingStateImplCopyWith<$Res> {
  factory _$$NotificationStateLoadingStateImplCopyWith(
          _$NotificationStateLoadingStateImpl value,
          $Res Function(_$NotificationStateLoadingStateImpl) then) =
      __$$NotificationStateLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$NotificationStateLoadingStateImplCopyWithImpl<$Res>
    extends _$NotificationStateCopyWithImpl<$Res,
        _$NotificationStateLoadingStateImpl>
    implements _$$NotificationStateLoadingStateImplCopyWith<$Res> {
  __$$NotificationStateLoadingStateImplCopyWithImpl(
      _$NotificationStateLoadingStateImpl _value,
      $Res Function(_$NotificationStateLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$NotificationStateLoadingStateImpl
    implements NotificationStateLoadingState {
  const _$NotificationStateLoadingStateImpl();

  @override
  String toString() {
    return 'NotificationState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationStateLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            List<Notifications> today,
            List<Notifications> yesterday,
            List<Notifications> last7day,
            List<Notifications> last30day)
        success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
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
    required TResult Function(NotificationStateInitialState value) initial,
    required TResult Function(NotificationStateLoadingState value) loading,
    required TResult Function(NotificationStateFailureState value) failure,
    required TResult Function(NotificationStateLoadedState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationStateInitialState value)? initial,
    TResult? Function(NotificationStateLoadingState value)? loading,
    TResult? Function(NotificationStateFailureState value)? failure,
    TResult? Function(NotificationStateLoadedState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationStateInitialState value)? initial,
    TResult Function(NotificationStateLoadingState value)? loading,
    TResult Function(NotificationStateFailureState value)? failure,
    TResult Function(NotificationStateLoadedState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class NotificationStateLoadingState implements NotificationState {
  const factory NotificationStateLoadingState() =
      _$NotificationStateLoadingStateImpl;
}

/// @nodoc
abstract class _$$NotificationStateFailureStateImplCopyWith<$Res> {
  factory _$$NotificationStateFailureStateImplCopyWith(
          _$NotificationStateFailureStateImpl value,
          $Res Function(_$NotificationStateFailureStateImpl) then) =
      __$$NotificationStateFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$NotificationStateFailureStateImplCopyWithImpl<$Res>
    extends _$NotificationStateCopyWithImpl<$Res,
        _$NotificationStateFailureStateImpl>
    implements _$$NotificationStateFailureStateImplCopyWith<$Res> {
  __$$NotificationStateFailureStateImplCopyWithImpl(
      _$NotificationStateFailureStateImpl _value,
      $Res Function(_$NotificationStateFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$NotificationStateFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$NotificationStateFailureStateImpl
    implements NotificationStateFailureState {
  const _$NotificationStateFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'NotificationState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationStateFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationStateFailureStateImplCopyWith<
          _$NotificationStateFailureStateImpl>
      get copyWith => __$$NotificationStateFailureStateImplCopyWithImpl<
          _$NotificationStateFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            List<Notifications> today,
            List<Notifications> yesterday,
            List<Notifications> last7day,
            List<Notifications> last30day)
        success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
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
    required TResult Function(NotificationStateInitialState value) initial,
    required TResult Function(NotificationStateLoadingState value) loading,
    required TResult Function(NotificationStateFailureState value) failure,
    required TResult Function(NotificationStateLoadedState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationStateInitialState value)? initial,
    TResult? Function(NotificationStateLoadingState value)? loading,
    TResult? Function(NotificationStateFailureState value)? failure,
    TResult? Function(NotificationStateLoadedState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationStateInitialState value)? initial,
    TResult Function(NotificationStateLoadingState value)? loading,
    TResult Function(NotificationStateFailureState value)? failure,
    TResult Function(NotificationStateLoadedState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class NotificationStateFailureState implements NotificationState {
  const factory NotificationStateFailureState(final String message) =
      _$NotificationStateFailureStateImpl;

  String get message;

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NotificationStateFailureStateImplCopyWith<
          _$NotificationStateFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$NotificationStateLoadedStateImplCopyWith<$Res> {
  factory _$$NotificationStateLoadedStateImplCopyWith(
          _$NotificationStateLoadedStateImpl value,
          $Res Function(_$NotificationStateLoadedStateImpl) then) =
      __$$NotificationStateLoadedStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {List<Notifications> today,
      List<Notifications> yesterday,
      List<Notifications> last7day,
      List<Notifications> last30day});
}

/// @nodoc
class __$$NotificationStateLoadedStateImplCopyWithImpl<$Res>
    extends _$NotificationStateCopyWithImpl<$Res,
        _$NotificationStateLoadedStateImpl>
    implements _$$NotificationStateLoadedStateImplCopyWith<$Res> {
  __$$NotificationStateLoadedStateImplCopyWithImpl(
      _$NotificationStateLoadedStateImpl _value,
      $Res Function(_$NotificationStateLoadedStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? today = null,
    Object? yesterday = null,
    Object? last7day = null,
    Object? last30day = null,
  }) {
    return _then(_$NotificationStateLoadedStateImpl(
      today: null == today
          ? _value._today
          : today // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
      yesterday: null == yesterday
          ? _value._yesterday
          : yesterday // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
      last7day: null == last7day
          ? _value._last7day
          : last7day // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
      last30day: null == last30day
          ? _value._last30day
          : last30day // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
    ));
  }
}

/// @nodoc

class _$NotificationStateLoadedStateImpl
    implements NotificationStateLoadedState {
  const _$NotificationStateLoadedStateImpl(
      {required final List<Notifications> today,
      required final List<Notifications> yesterday,
      required final List<Notifications> last7day,
      required final List<Notifications> last30day})
      : _today = today,
        _yesterday = yesterday,
        _last7day = last7day,
        _last30day = last30day;

  final List<Notifications> _today;
  @override
  List<Notifications> get today {
    if (_today is EqualUnmodifiableListView) return _today;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_today);
  }

  final List<Notifications> _yesterday;
  @override
  List<Notifications> get yesterday {
    if (_yesterday is EqualUnmodifiableListView) return _yesterday;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_yesterday);
  }

  final List<Notifications> _last7day;
  @override
  List<Notifications> get last7day {
    if (_last7day is EqualUnmodifiableListView) return _last7day;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_last7day);
  }

  final List<Notifications> _last30day;
  @override
  List<Notifications> get last30day {
    if (_last30day is EqualUnmodifiableListView) return _last30day;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_last30day);
  }

  @override
  String toString() {
    return 'NotificationState.success(today: $today, yesterday: $yesterday, last7day: $last7day, last30day: $last30day)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationStateLoadedStateImpl &&
            const DeepCollectionEquality().equals(other._today, _today) &&
            const DeepCollectionEquality()
                .equals(other._yesterday, _yesterday) &&
            const DeepCollectionEquality().equals(other._last7day, _last7day) &&
            const DeepCollectionEquality()
                .equals(other._last30day, _last30day));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_today),
      const DeepCollectionEquality().hash(_yesterday),
      const DeepCollectionEquality().hash(_last7day),
      const DeepCollectionEquality().hash(_last30day));

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationStateLoadedStateImplCopyWith<
          _$NotificationStateLoadedStateImpl>
      get copyWith => __$$NotificationStateLoadedStateImplCopyWithImpl<
          _$NotificationStateLoadedStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            List<Notifications> today,
            List<Notifications> yesterday,
            List<Notifications> last7day,
            List<Notifications> last30day)
        success,
  }) {
    return success(today, yesterday, last7day, last30day);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
  }) {
    return success?.call(today, yesterday, last7day, last30day);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Notifications> today, List<Notifications> yesterday,
            List<Notifications> last7day, List<Notifications> last30day)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(today, yesterday, last7day, last30day);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(NotificationStateInitialState value) initial,
    required TResult Function(NotificationStateLoadingState value) loading,
    required TResult Function(NotificationStateFailureState value) failure,
    required TResult Function(NotificationStateLoadedState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(NotificationStateInitialState value)? initial,
    TResult? Function(NotificationStateLoadingState value)? loading,
    TResult? Function(NotificationStateFailureState value)? failure,
    TResult? Function(NotificationStateLoadedState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(NotificationStateInitialState value)? initial,
    TResult Function(NotificationStateLoadingState value)? loading,
    TResult Function(NotificationStateFailureState value)? failure,
    TResult Function(NotificationStateLoadedState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class NotificationStateLoadedState implements NotificationState {
  const factory NotificationStateLoadedState(
          {required final List<Notifications> today,
          required final List<Notifications> yesterday,
          required final List<Notifications> last7day,
          required final List<Notifications> last30day}) =
      _$NotificationStateLoadedStateImpl;

  List<Notifications> get today;
  List<Notifications> get yesterday;
  List<Notifications> get last7day;
  List<Notifications> get last30day;

  /// Create a copy of NotificationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NotificationStateLoadedStateImplCopyWith<
          _$NotificationStateLoadedStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
