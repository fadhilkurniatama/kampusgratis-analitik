// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'server_attributes.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ServerAttributes {
  String? get phoneNumber => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;
  String? get whatsappGroupUrl => throw _privateConstructorUsedError;
  String? get telegramGroupUrl => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ServerAttributesCopyWith<ServerAttributes> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ServerAttributesCopyWith<$Res> {
  factory $ServerAttributesCopyWith(
          ServerAttributes value, $Res Function(ServerAttributes) then) =
      _$ServerAttributesCopyWithImpl<$Res, ServerAttributes>;
  @useResult
  $Res call(
      {String? phoneNumber,
      String? message,
      String? whatsappGroupUrl,
      String? telegramGroupUrl});
}

/// @nodoc
class _$ServerAttributesCopyWithImpl<$Res, $Val extends ServerAttributes>
    implements $ServerAttributesCopyWith<$Res> {
  _$ServerAttributesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phoneNumber = freezed,
    Object? message = freezed,
    Object? whatsappGroupUrl = freezed,
    Object? telegramGroupUrl = freezed,
  }) {
    return _then(_value.copyWith(
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      whatsappGroupUrl: freezed == whatsappGroupUrl
          ? _value.whatsappGroupUrl
          : whatsappGroupUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      telegramGroupUrl: freezed == telegramGroupUrl
          ? _value.telegramGroupUrl
          : telegramGroupUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ServerAttributesImplCopyWith<$Res>
    implements $ServerAttributesCopyWith<$Res> {
  factory _$$ServerAttributesImplCopyWith(_$ServerAttributesImpl value,
          $Res Function(_$ServerAttributesImpl) then) =
      __$$ServerAttributesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? phoneNumber,
      String? message,
      String? whatsappGroupUrl,
      String? telegramGroupUrl});
}

/// @nodoc
class __$$ServerAttributesImplCopyWithImpl<$Res>
    extends _$ServerAttributesCopyWithImpl<$Res, _$ServerAttributesImpl>
    implements _$$ServerAttributesImplCopyWith<$Res> {
  __$$ServerAttributesImplCopyWithImpl(_$ServerAttributesImpl _value,
      $Res Function(_$ServerAttributesImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phoneNumber = freezed,
    Object? message = freezed,
    Object? whatsappGroupUrl = freezed,
    Object? telegramGroupUrl = freezed,
  }) {
    return _then(_$ServerAttributesImpl(
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      whatsappGroupUrl: freezed == whatsappGroupUrl
          ? _value.whatsappGroupUrl
          : whatsappGroupUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      telegramGroupUrl: freezed == telegramGroupUrl
          ? _value.telegramGroupUrl
          : telegramGroupUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$ServerAttributesImpl implements _ServerAttributes {
  const _$ServerAttributesImpl(
      {this.phoneNumber,
      this.message,
      this.whatsappGroupUrl,
      this.telegramGroupUrl});

  @override
  final String? phoneNumber;
  @override
  final String? message;
  @override
  final String? whatsappGroupUrl;
  @override
  final String? telegramGroupUrl;

  @override
  String toString() {
    return 'ServerAttributes(phoneNumber: $phoneNumber, message: $message, whatsappGroupUrl: $whatsappGroupUrl, telegramGroupUrl: $telegramGroupUrl)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ServerAttributesImpl &&
            (identical(other.phoneNumber, phoneNumber) ||
                other.phoneNumber == phoneNumber) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.whatsappGroupUrl, whatsappGroupUrl) ||
                other.whatsappGroupUrl == whatsappGroupUrl) &&
            (identical(other.telegramGroupUrl, telegramGroupUrl) ||
                other.telegramGroupUrl == telegramGroupUrl));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, phoneNumber, message, whatsappGroupUrl, telegramGroupUrl);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ServerAttributesImplCopyWith<_$ServerAttributesImpl> get copyWith =>
      __$$ServerAttributesImplCopyWithImpl<_$ServerAttributesImpl>(
          this, _$identity);
}

abstract class _ServerAttributes implements ServerAttributes {
  const factory _ServerAttributes(
      {final String? phoneNumber,
      final String? message,
      final String? whatsappGroupUrl,
      final String? telegramGroupUrl}) = _$ServerAttributesImpl;

  @override
  String? get phoneNumber;
  @override
  String? get message;
  @override
  String? get whatsappGroupUrl;
  @override
  String? get telegramGroupUrl;
  @override
  @JsonKey(ignore: true)
  _$$ServerAttributesImplCopyWith<_$ServerAttributesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
