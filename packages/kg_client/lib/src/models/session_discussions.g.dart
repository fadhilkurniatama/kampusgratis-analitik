// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_discussions.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SessionDiscussionsImpl _$$SessionDiscussionsImplFromJson(
        Map<String, dynamic> json) =>
    _$SessionDiscussionsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
      meta: json['meta'] == null
          ? null
          : Meta.fromJson(json['meta'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SessionDiscussionsImplToJson(
        _$SessionDiscussionsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
      'meta': instance.meta,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      detail: json['detail'] == null
          ? null
          : Detail.fromJson(json['detail'] as Map<String, dynamic>),
      discussions: (json['discussions'] as List<dynamic>?)
          ?.map((e) => Discussions.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'detail': instance.detail,
      'discussions': instance.discussions,
    };

_$DetailImpl _$$DetailImplFromJson(Map<String, dynamic> json) => _$DetailImpl(
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
      sessionId: json['session_id'] as String?,
      sessionNo: (json['session_no'] as num?)?.toInt(),
      sessionType: json['session_type'] as String?,
    );

Map<String, dynamic> _$$DetailImplToJson(_$DetailImpl instance) =>
    <String, dynamic>{
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
      'session_id': instance.sessionId,
      'session_no': instance.sessionNo,
      'session_type': instance.sessionType,
    };

_$DiscussionsImpl _$$DiscussionsImplFromJson(Map<String, dynamic> json) =>
    _$DiscussionsImpl(
      id: json['id'] as String?,
      content: json['content'] as String?,
      author: json['author'] == null
          ? null
          : Author.fromJson(json['author'] as Map<String, dynamic>),
      isGlobal: json['is_global'] as bool?,
      isLiked: json['is_liked'] as bool?,
      isAuthor: json['is_author'] as bool?,
      likes: (json['likes'] as num?)?.toInt(),
      comments: (json['comments'] as num?)?.toInt(),
      images: (json['images'] as List<dynamic>?)
          ?.map((e) => Images.fromJson(e as Map<String, dynamic>))
          .toList(),
      timeElapsed: json['time_elapsed'] as String?,
      createdAt: json['created_at'] as String?,
      updatedAt: json['updated_at'] as String?,
    );

Map<String, dynamic> _$$DiscussionsImplToJson(_$DiscussionsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'content': instance.content,
      'author': instance.author,
      'is_global': instance.isGlobal,
      'is_liked': instance.isLiked,
      'is_author': instance.isAuthor,
      'likes': instance.likes,
      'comments': instance.comments,
      'images': instance.images,
      'time_elapsed': instance.timeElapsed,
      'created_at': instance.createdAt,
      'updated_at': instance.updatedAt,
    };

_$AuthorImpl _$$AuthorImplFromJson(Map<String, dynamic> json) => _$AuthorImpl(
      id: json['id'] as String?,
      avatar: json['avatar'] as String?,
      fullName: json['full_name'] as String?,
      major: json['major'] as String?,
      role: json['role'] as String?,
    );

Map<String, dynamic> _$$AuthorImplToJson(_$AuthorImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'avatar': instance.avatar,
      'full_name': instance.fullName,
      'major': instance.major,
      'role': instance.role,
    };

_$ImagesImpl _$$ImagesImplFromJson(Map<String, dynamic> json) => _$ImagesImpl(
      id: json['id'] as String?,
      url: json['url'] as String?,
    );

Map<String, dynamic> _$$ImagesImplToJson(_$ImagesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'url': instance.url,
    };

_$MetaImpl _$$MetaImplFromJson(Map<String, dynamic> json) => _$MetaImpl(
      page: (json['page'] as num?)?.toInt(),
      perPage: (json['per_page'] as num?)?.toInt(),
      pageSize: (json['page_size'] as num?)?.toInt(),
      totalData: (json['total_data'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$MetaImplToJson(_$MetaImpl instance) =>
    <String, dynamic>{
      'page': instance.page,
      'per_page': instance.perPage,
      'page_size': instance.pageSize,
      'total_data': instance.totalData,
    };
