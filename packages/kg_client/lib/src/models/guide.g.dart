// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'guide.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GuideResultImpl _$$GuideResultImplFromJson(Map<String, dynamic> json) =>
    _$GuideResultImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : GuideData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$GuideResultImplToJson(_$GuideResultImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$GuideDataImpl _$$GuideDataImplFromJson(Map<String, dynamic> json) =>
    _$GuideDataImpl(
      videos: (json['videos'] as List<dynamic>?)
          ?.map((e) => Videos.fromJson(e as Map<String, dynamic>))
          .toList(),
      books: (json['books'] as List<dynamic>?)
          ?.map((e) => Books.fromJson(e as Map<String, dynamic>))
          .toList(),
      dictionaries: (json['dictionaries'] as List<dynamic>?)
          ?.map((e) => Dictionaries.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$GuideDataImplToJson(_$GuideDataImpl instance) =>
    <String, dynamic>{
      'videos': instance.videos,
      'books': instance.books,
      'dictionaries': instance.dictionaries,
    };

_$VideosImpl _$$VideosImplFromJson(Map<String, dynamic> json) => _$VideosImpl(
      id: json['id'] as String?,
      url: json['url'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      createdAt: json['created_at'] as String?,
      updateAt: json['update_at'] as String?,
    );

Map<String, dynamic> _$$VideosImplToJson(_$VideosImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'url': instance.url,
      'title': instance.title,
      'description': instance.description,
      'created_at': instance.createdAt,
      'update_at': instance.updateAt,
    };

_$BooksImpl _$$BooksImplFromJson(Map<String, dynamic> json) => _$BooksImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      createdAt: json['created_at'] as String?,
      updateAt: json['update_at'] as String?,
    );

Map<String, dynamic> _$$BooksImplToJson(_$BooksImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'created_at': instance.createdAt,
      'update_at': instance.updateAt,
    };

_$DictionariesImpl _$$DictionariesImplFromJson(Map<String, dynamic> json) =>
    _$DictionariesImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      createdAt: json['created_at'] as String?,
      updateAt: json['update_at'] as String?,
    );

Map<String, dynamic> _$$DictionariesImplToJson(_$DictionariesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'created_at': instance.createdAt,
      'update_at': instance.updateAt,
    };

_$GuideFaqImpl _$$GuideFaqImplFromJson(Map<String, dynamic> json) =>
    _$GuideFaqImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      content: json['content'] as String?,
      createdAt: json['created_at'] as String?,
      updateAt: json['update_at'] as String?,
    );

Map<String, dynamic> _$$GuideFaqImplToJson(_$GuideFaqImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'content': instance.content,
      'created_at': instance.createdAt,
      'update_at': instance.updateAt,
    };
