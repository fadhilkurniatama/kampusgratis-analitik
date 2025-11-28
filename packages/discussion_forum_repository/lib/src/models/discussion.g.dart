// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'discussion.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$DiscussionImpl _$$DiscussionImplFromJson(Map<String, dynamic> json) =>
    _$DiscussionImpl(
      author: Author.fromJson(json['author'] as Map<String, dynamic>),
      id: json['id'] as String? ?? '',
      content: json['content'] as String? ?? '',
      isLiked: json['isLiked'] as bool? ?? false,
      isAuthor: json['isAuthor'] as bool? ?? false,
      likes: (json['likes'] as num?)?.toInt() ?? 0,
      comments: (json['comments'] as num?)?.toInt() ?? 0,
      timeElapsed: json['timeElapsed'] as String? ?? '',
      images: (json['images'] as List<dynamic>?)
              ?.map((e) => Image.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const <Image>[],
      createdAt: json['createdAt'] == null
          ? null
          : DateTime.parse(json['createdAt'] as String),
    );

Map<String, dynamic> _$$DiscussionImplToJson(_$DiscussionImpl instance) =>
    <String, dynamic>{
      'author': instance.author.toJson(),
      'id': instance.id,
      'content': instance.content,
      'isLiked': instance.isLiked,
      'isAuthor': instance.isAuthor,
      'likes': instance.likes,
      'comments': instance.comments,
      'timeElapsed': instance.timeElapsed,
      'images': instance.images.map((e) => e.toJson()).toList(),
      'createdAt': instance.createdAt?.toIso8601String(),
    };
