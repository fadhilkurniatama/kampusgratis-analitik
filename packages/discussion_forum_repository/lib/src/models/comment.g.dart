// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CommentImpl _$$CommentImplFromJson(Map<String, dynamic> json) =>
    _$CommentImpl(
      author: Author.fromJson(json['author'] as Map<String, dynamic>),
      id: json['id'] as String? ?? '',
      discussionId: json['discussionId'] as String? ?? '',
      content: json['content'] as String? ?? '',
      isLiked: json['isLiked'] as bool? ?? false,
      isAuthor: json['isAuthor'] as bool? ?? false,
      likes: (json['likes'] as num?)?.toInt() ?? 0,
      replies: (json['replies'] as num?)?.toInt() ?? 0,
      timeElapsed: json['timeElapsed'] as String? ?? '',
      image: json['image'] == null
          ? null
          : Image.fromJson(json['image'] as Map<String, dynamic>),
      createdAt: json['createdAt'] == null
          ? null
          : DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$CommentImplToJson(_$CommentImpl instance) =>
    <String, dynamic>{
      'author': instance.author.toJson(),
      'id': instance.id,
      'discussionId': instance.discussionId,
      'content': instance.content,
      'isLiked': instance.isLiked,
      'isAuthor': instance.isAuthor,
      'likes': instance.likes,
      'replies': instance.replies,
      'timeElapsed': instance.timeElapsed,
      'image': instance.image?.toJson(),
      'createdAt': instance.createdAt?.toIso8601String(),
    };
