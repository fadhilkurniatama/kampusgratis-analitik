// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_session_comment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CreateSessionCommentImpl _$$CreateSessionCommentImplFromJson(
        Map<String, dynamic> json) =>
    _$CreateSessionCommentImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$CreateSessionCommentImplToJson(
        _$CreateSessionCommentImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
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
