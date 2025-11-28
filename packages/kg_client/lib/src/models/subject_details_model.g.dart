// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subject_details_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SpSubjectDetailsImpl _$$SpSubjectDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$SpSubjectDetailsImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      description: json['description'] as String?,
      detail: json['detail'] == null
          ? null
          : SpDetail.fromJson(json['detail'] as Map<String, dynamic>),
      goals: json['goals'] as String?,
      outputs: json['outputs'] as String?,
      criterias: json['criterias'] as String?,
    );

Map<String, dynamic> _$$SpSubjectDetailsImplToJson(
        _$SpSubjectDetailsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'detail': instance.detail,
      'goals': instance.goals,
      'outputs': instance.outputs,
      'criterias': instance.criterias,
    };

_$SpDetailImpl _$$SpDetailImplFromJson(Map<String, dynamic> json) =>
    _$SpDetailImpl(
      slug: json['slug'] as String?,
      majorId: json['major_id'] as String?,
      majorName: json['major_name'] as String?,
      thumbnail: json['thumbnail'] as String?,
      brochure: json['brochure'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      credit: (json['credit'] as num?)?.toInt(),
      type: json['type'] as String?,
      indicator: json['indicator'] as String?,
      isTaken: json['is_taken'] as bool?,
    );

Map<String, dynamic> _$$SpDetailImplToJson(_$SpDetailImpl instance) =>
    <String, dynamic>{
      'slug': instance.slug,
      'major_id': instance.majorId,
      'major_name': instance.majorName,
      'thumbnail': instance.thumbnail,
      'brochure': instance.brochure,
      'semester': instance.semester,
      'credit': instance.credit,
      'type': instance.type,
      'indicator': instance.indicator,
      'is_taken': instance.isTaken,
    };
