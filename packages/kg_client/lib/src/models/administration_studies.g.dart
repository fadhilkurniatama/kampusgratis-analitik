// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_studies.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationStudiesImpl _$$AdministrationStudiesImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationStudiesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationStudiesImplToJson(
        _$AdministrationStudiesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      major: json['major'] == null
          ? null
          : Major.fromJson(json['major'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'major': instance.major,
    };

_$MajorImpl _$$MajorImplFromJson(Map<String, dynamic> json) => _$MajorImpl(
      id: json['id'] as String?,
      facultyId: json['faculty_id'] as String?,
      name: json['name'] as String?,
      degree: json['degree'] as String?,
      majorHeadId: json['major_head_id'] as String?,
      description: json['description'] as String?,
      thumbnailId: json['thumbnail_id'] as String?,
      thumbnail: json['thumbnail'] as String?,
      slug: json['slug'] as String?,
      code: json['code'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'] as String?,
    );

Map<String, dynamic> _$$MajorImplToJson(_$MajorImpl instance) =>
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
    };
