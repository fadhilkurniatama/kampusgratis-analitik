// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mobile_server_attributes.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MobileServerAttributesImpl _$$MobileServerAttributesImplFromJson(
        Map<String, dynamic> json) =>
    _$MobileServerAttributesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$MobileServerAttributesImplToJson(
        _$MobileServerAttributesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      phoneNumber: json['phone_number'] as String?,
      message: json['message'] as String?,
      linkWhatsapp: json['link_whatsapp'] as String?,
      linkTelegram: json['link_telegram'] as String?,
      linkWhatsappKuliah: json['link_whatsapp_kuliah'] as String?,
      linkWhatsappBootcamp: json['link_whatsapp_bootcamp'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'phone_number': instance.phoneNumber,
      'message': instance.message,
      'link_whatsapp': instance.linkWhatsapp,
      'link_telegram': instance.linkTelegram,
      'link_whatsapp_kuliah': instance.linkWhatsappKuliah,
      'link_whatsapp_bootcamp': instance.linkWhatsappBootcamp,
    };
