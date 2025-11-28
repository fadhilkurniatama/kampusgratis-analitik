// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'mobile_server_attributes.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

MobileServerAttributes _$MobileServerAttributesFromJson(
    Map<String, dynamic> json) {
  return _MobileServerAttributes.fromJson(json);
}

/// @nodoc
mixin _$MobileServerAttributes {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this MobileServerAttributes to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MobileServerAttributesCopyWith<MobileServerAttributes> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MobileServerAttributesCopyWith<$Res> {
  factory $MobileServerAttributesCopyWith(MobileServerAttributes value,
          $Res Function(MobileServerAttributes) then) =
      _$MobileServerAttributesCopyWithImpl<$Res, MobileServerAttributes>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$MobileServerAttributesCopyWithImpl<$Res,
        $Val extends MobileServerAttributes>
    implements $MobileServerAttributesCopyWith<$Res> {
  _$MobileServerAttributesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ) as $Val);
  }

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$MobileServerAttributesImplCopyWith<$Res>
    implements $MobileServerAttributesCopyWith<$Res> {
  factory _$$MobileServerAttributesImplCopyWith(
          _$MobileServerAttributesImpl value,
          $Res Function(_$MobileServerAttributesImpl) then) =
      __$$MobileServerAttributesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  @override
  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$MobileServerAttributesImplCopyWithImpl<$Res>
    extends _$MobileServerAttributesCopyWithImpl<$Res,
        _$MobileServerAttributesImpl>
    implements _$$MobileServerAttributesImplCopyWith<$Res> {
  __$$MobileServerAttributesImplCopyWithImpl(
      _$MobileServerAttributesImpl _value,
      $Res Function(_$MobileServerAttributesImpl) _then)
      : super(_value, _then);

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$MobileServerAttributesImpl(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MobileServerAttributesImpl implements _MobileServerAttributes {
  const _$MobileServerAttributesImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$MobileServerAttributesImpl.fromJson(Map<String, dynamic> json) =>
      _$$MobileServerAttributesImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'data')
  final Data? data;

  @override
  String toString() {
    return 'MobileServerAttributes(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MobileServerAttributesImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MobileServerAttributesImplCopyWith<_$MobileServerAttributesImpl>
      get copyWith => __$$MobileServerAttributesImplCopyWithImpl<
          _$MobileServerAttributesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MobileServerAttributesImplToJson(
      this,
    );
  }
}

abstract class _MobileServerAttributes implements MobileServerAttributes {
  const factory _MobileServerAttributes(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$MobileServerAttributesImpl;

  factory _MobileServerAttributes.fromJson(Map<String, dynamic> json) =
      _$MobileServerAttributesImpl.fromJson;

  @override
  @JsonKey(name: 'code')
  int? get code;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'message')
  String? get message;
  @override
  @JsonKey(name: 'data')
  Data? get data;

  /// Create a copy of MobileServerAttributes
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MobileServerAttributesImplCopyWith<_$MobileServerAttributesImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'phone_number')
  String? get phoneNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'link_whatsapp')
  String? get linkWhatsapp => throw _privateConstructorUsedError;
  @JsonKey(name: 'link_telegram')
  String? get linkTelegram => throw _privateConstructorUsedError;
  @JsonKey(name: 'link_whatsapp_kuliah')
  String? get linkWhatsappKuliah => throw _privateConstructorUsedError;
  @JsonKey(name: 'link_whatsapp_bootcamp')
  String? get linkWhatsappBootcamp => throw _privateConstructorUsedError;

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DataCopyWith<Data> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataCopyWith<$Res> {
  factory $DataCopyWith(Data value, $Res Function(Data) then) =
      _$DataCopyWithImpl<$Res, Data>;
  @useResult
  $Res call(
      {@JsonKey(name: 'phone_number') String? phoneNumber,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'link_whatsapp') String? linkWhatsapp,
      @JsonKey(name: 'link_telegram') String? linkTelegram,
      @JsonKey(name: 'link_whatsapp_kuliah') String? linkWhatsappKuliah,
      @JsonKey(name: 'link_whatsapp_bootcamp') String? linkWhatsappBootcamp});
}

/// @nodoc
class _$DataCopyWithImpl<$Res, $Val extends Data>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phoneNumber = freezed,
    Object? message = freezed,
    Object? linkWhatsapp = freezed,
    Object? linkTelegram = freezed,
    Object? linkWhatsappKuliah = freezed,
    Object? linkWhatsappBootcamp = freezed,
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
      linkWhatsapp: freezed == linkWhatsapp
          ? _value.linkWhatsapp
          : linkWhatsapp // ignore: cast_nullable_to_non_nullable
              as String?,
      linkTelegram: freezed == linkTelegram
          ? _value.linkTelegram
          : linkTelegram // ignore: cast_nullable_to_non_nullable
              as String?,
      linkWhatsappKuliah: freezed == linkWhatsappKuliah
          ? _value.linkWhatsappKuliah
          : linkWhatsappKuliah // ignore: cast_nullable_to_non_nullable
              as String?,
      linkWhatsappBootcamp: freezed == linkWhatsappBootcamp
          ? _value.linkWhatsappBootcamp
          : linkWhatsappBootcamp // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(
          _$DataImpl value, $Res Function(_$DataImpl) then) =
      __$$DataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'phone_number') String? phoneNumber,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'link_whatsapp') String? linkWhatsapp,
      @JsonKey(name: 'link_telegram') String? linkTelegram,
      @JsonKey(name: 'link_whatsapp_kuliah') String? linkWhatsappKuliah,
      @JsonKey(name: 'link_whatsapp_bootcamp') String? linkWhatsappBootcamp});
}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res>
    extends _$DataCopyWithImpl<$Res, _$DataImpl>
    implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? phoneNumber = freezed,
    Object? message = freezed,
    Object? linkWhatsapp = freezed,
    Object? linkTelegram = freezed,
    Object? linkWhatsappKuliah = freezed,
    Object? linkWhatsappBootcamp = freezed,
  }) {
    return _then(_$DataImpl(
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      linkWhatsapp: freezed == linkWhatsapp
          ? _value.linkWhatsapp
          : linkWhatsapp // ignore: cast_nullable_to_non_nullable
              as String?,
      linkTelegram: freezed == linkTelegram
          ? _value.linkTelegram
          : linkTelegram // ignore: cast_nullable_to_non_nullable
              as String?,
      linkWhatsappKuliah: freezed == linkWhatsappKuliah
          ? _value.linkWhatsappKuliah
          : linkWhatsappKuliah // ignore: cast_nullable_to_non_nullable
              as String?,
      linkWhatsappBootcamp: freezed == linkWhatsappBootcamp
          ? _value.linkWhatsappBootcamp
          : linkWhatsappBootcamp // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'phone_number') this.phoneNumber,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'link_whatsapp') this.linkWhatsapp,
      @JsonKey(name: 'link_telegram') this.linkTelegram,
      @JsonKey(name: 'link_whatsapp_kuliah') this.linkWhatsappKuliah,
      @JsonKey(name: 'link_whatsapp_bootcamp') this.linkWhatsappBootcamp});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'phone_number')
  final String? phoneNumber;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'link_whatsapp')
  final String? linkWhatsapp;
  @override
  @JsonKey(name: 'link_telegram')
  final String? linkTelegram;
  @override
  @JsonKey(name: 'link_whatsapp_kuliah')
  final String? linkWhatsappKuliah;
  @override
  @JsonKey(name: 'link_whatsapp_bootcamp')
  final String? linkWhatsappBootcamp;

  @override
  String toString() {
    return 'Data(phoneNumber: $phoneNumber, message: $message, linkWhatsapp: $linkWhatsapp, linkTelegram: $linkTelegram, linkWhatsappKuliah: $linkWhatsappKuliah, linkWhatsappBootcamp: $linkWhatsappBootcamp)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.phoneNumber, phoneNumber) ||
                other.phoneNumber == phoneNumber) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.linkWhatsapp, linkWhatsapp) ||
                other.linkWhatsapp == linkWhatsapp) &&
            (identical(other.linkTelegram, linkTelegram) ||
                other.linkTelegram == linkTelegram) &&
            (identical(other.linkWhatsappKuliah, linkWhatsappKuliah) ||
                other.linkWhatsappKuliah == linkWhatsappKuliah) &&
            (identical(other.linkWhatsappBootcamp, linkWhatsappBootcamp) ||
                other.linkWhatsappBootcamp == linkWhatsappBootcamp));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, phoneNumber, message,
      linkWhatsapp, linkTelegram, linkWhatsappKuliah, linkWhatsappBootcamp);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DataImplToJson(
      this,
    );
  }
}

abstract class _Data implements Data {
  const factory _Data(
      {@JsonKey(name: 'phone_number') final String? phoneNumber,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'link_whatsapp') final String? linkWhatsapp,
      @JsonKey(name: 'link_telegram') final String? linkTelegram,
      @JsonKey(name: 'link_whatsapp_kuliah') final String? linkWhatsappKuliah,
      @JsonKey(name: 'link_whatsapp_bootcamp')
      final String? linkWhatsappBootcamp}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'phone_number')
  String? get phoneNumber;
  @override
  @JsonKey(name: 'message')
  String? get message;
  @override
  @JsonKey(name: 'link_whatsapp')
  String? get linkWhatsapp;
  @override
  @JsonKey(name: 'link_telegram')
  String? get linkTelegram;
  @override
  @JsonKey(name: 'link_whatsapp_kuliah')
  String? get linkWhatsappKuliah;
  @override
  @JsonKey(name: 'link_whatsapp_bootcamp')
  String? get linkWhatsappBootcamp;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
