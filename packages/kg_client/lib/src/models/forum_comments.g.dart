// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'forum_comments.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ForumCommentsImpl _$$ForumCommentsImplFromJson(Map<String, dynamic> json) =>
    _$ForumCommentsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
      meta: json['meta'] == null
          ? null
          : Meta.fromJson(json['meta'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ForumCommentsImplToJson(_$ForumCommentsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
      'meta': instance.meta,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      id: json['id'] as String?,
      discussionId: json['discussion_id'] as String?,
      content: json['content'] as String?,
      author: json['author'] == null
          ? null
          : Author.fromJson(json['author'] as Map<String, dynamic>),
      isLiked: json['is_liked'] as bool?,
      isAuthor: json['is_author'] as bool?,
      likes: (json['likes'] as num?)?.toInt(),
      replies: (json['replies'] as num?)?.toInt(),
      image: json['image'] == null
          ? null
          : Image.fromJson(json['image'] as Map<String, dynamic>),
      timeElapsed: json['time_elapsed'] as String?,
      createdAt: json['created_at'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'discussion_id': instance.discussionId,
      'content': instance.content,
      'author': instance.author,
      'is_liked': instance.isLiked,
      'is_author': instance.isAuthor,
      'likes': instance.likes,
      'replies': instance.replies,
      'image': instance.image,
      'time_elapsed': instance.timeElapsed,
      'created_at': instance.createdAt,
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

_$ImageImpl _$$ImageImplFromJson(Map<String, dynamic> json) => _$ImageImpl(
      id: json['id'] as String?,
      url: json['url'] as String?,
    );

Map<String, dynamic> _$$ImageImplToJson(_$ImageImpl instance) =>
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
