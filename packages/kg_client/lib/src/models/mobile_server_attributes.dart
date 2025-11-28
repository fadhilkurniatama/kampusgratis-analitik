import 'package:freezed_annotation/freezed_annotation.dart';
part 'mobile_server_attributes.freezed.dart';
part 'mobile_server_attributes.g.dart';

@freezed
class MobileServerAttributes with _$MobileServerAttributes {
  const factory MobileServerAttributes({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _MobileServerAttributes;

  factory MobileServerAttributes.fromJson(Map<String, Object?> json) =>
      _$MobileServerAttributesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'phone_number') String? phoneNumber,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'link_whatsapp') String? linkWhatsapp,
    @JsonKey(name: 'link_telegram') String? linkTelegram,
    @JsonKey(name: 'link_whatsapp_kuliah') String? linkWhatsappKuliah,
    @JsonKey(name: 'link_whatsapp_bootcamp') String? linkWhatsappBootcamp,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
