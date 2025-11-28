// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'college_server_attributes.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CollegeServerAttributesImpl _$$CollegeServerAttributesImplFromJson(
        Map<String, dynamic> json) =>
    _$CollegeServerAttributesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$CollegeServerAttributesImplToJson(
        _$CollegeServerAttributesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      links: json['links'] == null
          ? null
          : Links.fromJson(json['links'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'links': instance.links,
    };

_$LinksImpl _$$LinksImplFromJson(Map<String, dynamic> json) => _$LinksImpl(
      whatsapp: json['whatsapp'] as String?,
      telegram: json['telegram'] as String?,
    );

Map<String, dynamic> _$$LinksImplToJson(_$LinksImpl instance) =>
    <String, dynamic>{
      'whatsapp': instance.whatsapp,
      'telegram': instance.telegram,
    };
