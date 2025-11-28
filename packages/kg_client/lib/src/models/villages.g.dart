// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'villages.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$VillagesImpl _$$VillagesImplFromJson(Map<String, dynamic> json) =>
    _$VillagesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$VillagesImplToJson(_$VillagesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      code: json['code'] as String?,
      districtCode: json['district_code'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'district_code': instance.districtCode,
      'name': instance.name,
    };
