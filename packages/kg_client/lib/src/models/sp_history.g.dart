// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sp_history.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SpHistoryImpl _$$SpHistoryImplFromJson(Map<String, dynamic> json) =>
    _$SpHistoryImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      code: json['code'] as String?,
      slug: json['slug'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      level: (json['level'] as num?)?.toInt(),
      thumbnail: json['thumbnail'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      totalSession: (json['total_session'] as num?)?.toInt(),
      status:
          $enumDecodeNullable(_$StudyPlanHistoryStatusEnumMap, json['status']),
    );

Map<String, dynamic> _$$SpHistoryImplToJson(_$SpHistoryImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'code': instance.code,
      'slug': instance.slug,
      'credit': instance.credit,
      'level': instance.level,
      'thumbnail': instance.thumbnail,
      'semester': instance.semester,
      'total_session': instance.totalSession,
      'status': _$StudyPlanHistoryStatusEnumMap[instance.status],
    };

const _$StudyPlanHistoryStatusEnumMap = {
  StudyPlanHistoryStatus.ongoing: 'ONGOING',
  StudyPlanHistoryStatus.finished: 'FINISHED',
  StudyPlanHistoryStatus.cancelled: 'CANCELLED',
  StudyPlanHistoryStatus.draft: 'DRAFT',
};
