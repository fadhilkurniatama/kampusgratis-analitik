// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notification_data.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$NotificationsData {
  List<Notifications> get notifications => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $NotificationsDataCopyWith<NotificationsData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NotificationsDataCopyWith<$Res> {
  factory $NotificationsDataCopyWith(
          NotificationsData value, $Res Function(NotificationsData) then) =
      _$NotificationsDataCopyWithImpl<$Res, NotificationsData>;
  @useResult
  $Res call({List<Notifications> notifications});
}

/// @nodoc
class _$NotificationsDataCopyWithImpl<$Res, $Val extends NotificationsData>
    implements $NotificationsDataCopyWith<$Res> {
  _$NotificationsDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? notifications = null,
  }) {
    return _then(_value.copyWith(
      notifications: null == notifications
          ? _value.notifications
          : notifications // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$NotificationsDataImplCopyWith<$Res>
    implements $NotificationsDataCopyWith<$Res> {
  factory _$$NotificationsDataImplCopyWith(_$NotificationsDataImpl value,
          $Res Function(_$NotificationsDataImpl) then) =
      __$$NotificationsDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Notifications> notifications});
}

/// @nodoc
class __$$NotificationsDataImplCopyWithImpl<$Res>
    extends _$NotificationsDataCopyWithImpl<$Res, _$NotificationsDataImpl>
    implements _$$NotificationsDataImplCopyWith<$Res> {
  __$$NotificationsDataImplCopyWithImpl(_$NotificationsDataImpl _value,
      $Res Function(_$NotificationsDataImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? notifications = null,
  }) {
    return _then(_$NotificationsDataImpl(
      notifications: null == notifications
          ? _value._notifications
          : notifications // ignore: cast_nullable_to_non_nullable
              as List<Notifications>,
    ));
  }
}

/// @nodoc

class _$NotificationsDataImpl implements _NotificationsData {
  const _$NotificationsDataImpl(
      {required final List<Notifications> notifications})
      : _notifications = notifications;

  final List<Notifications> _notifications;
  @override
  List<Notifications> get notifications {
    if (_notifications is EqualUnmodifiableListView) return _notifications;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_notifications);
  }

  @override
  String toString() {
    return 'NotificationsData(notifications: $notifications)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NotificationsDataImpl &&
            const DeepCollectionEquality()
                .equals(other._notifications, _notifications));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_notifications));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$NotificationsDataImplCopyWith<_$NotificationsDataImpl> get copyWith =>
      __$$NotificationsDataImplCopyWithImpl<_$NotificationsDataImpl>(
          this, _$identity);
}

abstract class _NotificationsData implements NotificationsData {
  const factory _NotificationsData(
          {required final List<Notifications> notifications}) =
      _$NotificationsDataImpl;

  @override
  List<Notifications> get notifications;
  @override
  @JsonKey(ignore: true)
  _$$NotificationsDataImplCopyWith<_$NotificationsDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
