// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversion_history.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ConversionHistoryImpl _$$ConversionHistoryImplFromJson(
        Map<String, dynamic> json) =>
    _$ConversionHistoryImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ConversionHistoryImplToJson(
        _$ConversionHistoryImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      status:
          $enumDecodeNullable(_$ConversionHistoryStatusEnumMap, json['status']),
      totalSubject: (json['total_subject'] as num?)?.toInt(),
      fileConversion: json['file_conversion'] as String?,
      createdAt: json['created_at'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'status': _$ConversionHistoryStatusEnumMap[instance.status],
      'total_subject': instance.totalSubject,
      'file_conversion': instance.fileConversion,
      'created_at': instance.createdAt,
    };

const _$ConversionHistoryStatusEnumMap = {
  ConversionHistoryStatus.approved: 'APPROVED',
  ConversionHistoryStatus.pending: 'PENDING',
  ConversionHistoryStatus.rejected: 'REJECTED',
};
