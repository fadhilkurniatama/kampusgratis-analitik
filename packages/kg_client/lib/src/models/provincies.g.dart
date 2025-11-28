// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'provincies.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProvinciesImpl _$$ProvinciesImplFromJson(Map<String, dynamic> json) =>
    _$ProvinciesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ProvinciesImplToJson(_$ProvinciesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      code: json['code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'name': instance.name,
    };
