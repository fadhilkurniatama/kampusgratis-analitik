// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reply.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReplyImpl _$$ReplyImplFromJson(Map<String, dynamic> json) => _$ReplyImpl(
      author: Author.fromJson(json['author'] as Map<String, dynamic>),
      id: json['id'] as String? ?? '',
      discussionId: json['discussionId'] as String? ?? '',
      commentId: json['commentId'] as String? ?? '',
      content: json['content'] as String? ?? '',
      isLiked: json['isLiked'] as bool? ?? false,
      isAuthor: json['isAuthor'] as bool? ?? false,
      likes: (json['likes'] as num?)?.toInt() ?? 0,
      timeElapsed: json['timeElapsed'] as String? ?? '',
      image: json['image'] == null
          ? null
          : Image.fromJson(json['image'] as Map<String, dynamic>),
      createdAt: json['createdAt'] == null
          ? null
          : DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$ReplyImplToJson(_$ReplyImpl instance) =>
    <String, dynamic>{
      'author': instance.author.toJson(),
      'id': instance.id,
      'discussionId': instance.discussionId,
      'commentId': instance.commentId,
      'content': instance.content,
      'isLiked': instance.isLiked,
      'isAuthor': instance.isAuthor,
      'likes': instance.likes,
      'timeElapsed': instance.timeElapsed,
      'image': instance.image?.toJson(),
      'createdAt': instance.createdAt?.toIso8601String(),
    };
