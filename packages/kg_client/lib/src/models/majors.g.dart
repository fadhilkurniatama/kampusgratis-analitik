// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'majors.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$MajorsImpl _$$MajorsImplFromJson(Map<String, dynamic> json) => _$MajorsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$MajorsImplToJson(_$MajorsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      facultyId: json['faculty_id'] as String?,
      name: json['name'] as String?,
      degree: json['degree'] as String?,
      majorHeadId: json['major_head_id'] as String?,
      description: json['description'] as String?,
      thumbnailId: json['thumbnail_id'],
      thumbnail: json['thumbnail'] as String?,
      slug: json['slug'] as String?,
      code: json['code'],
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'],
      subjectCount: (json['subject_count'] as num?)?.toInt(),
      totalCredit: (json['total_credit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'faculty_id': instance.facultyId,
      'name': instance.name,
      'degree': instance.degree,
      'major_head_id': instance.majorHeadId,
      'description': instance.description,
      'thumbnail_id': instance.thumbnailId,
      'thumbnail': instance.thumbnail,
      'slug': instance.slug,
      'code': instance.code,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
      'subject_count': instance.subjectCount,
      'total_credit': instance.totalCredit,
    };
