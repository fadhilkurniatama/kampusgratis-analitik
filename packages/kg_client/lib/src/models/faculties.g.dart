// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'faculties.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$FacultiesImpl _$$FacultiesImplFromJson(Map<String, dynamic> json) =>
    _$FacultiesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$FacultiesImplToJson(_$FacultiesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      thumbnailId: (json['thumbnail_id'] as num?)?.toInt(),
      thumbnail: json['thumbnail'] as String?,
      slug: json['slug'] as String?,
      code: json['code'],
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
      deletedAt: json['deleted_at'],
      majorCount: json['major_count'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'thumbnail_id': instance.thumbnailId,
      'thumbnail': instance.thumbnail,
      'slug': instance.slug,
      'code': instance.code,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
      'deleted_at': instance.deletedAt,
      'major_count': instance.majorCount,
    };
