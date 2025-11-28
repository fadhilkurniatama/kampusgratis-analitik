import 'package:freezed_annotation/freezed_annotation.dart';
part 'forum_comments.freezed.dart';
part 'forum_comments.g.dart';

@freezed
class ForumComments with _$ForumComments {
  const factory ForumComments({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
    @JsonKey(name: 'meta') Meta? meta,
  }) = _ForumComments;

  factory ForumComments.fromJson(Map<String, Object?> json) =>
      _$ForumCommentsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'discussion_id') String? discussionId,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'author') Author? author,
    @JsonKey(name: 'is_liked') bool? isLiked,
    @JsonKey(name: 'is_author') bool? isAuthor,
    @JsonKey(name: 'likes') int? likes,
    @JsonKey(name: 'replies') int? replies,
    @JsonKey(name: 'image') Image? image,
    @JsonKey(name: 'time_elapsed') String? timeElapsed,
    @JsonKey(name: 'created_at') String? createdAt,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Author with _$Author {
  const factory Author({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'avatar') String? avatar,
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'major') String? major,
    @JsonKey(name: 'role') String? role,
  }) = _Author;

  factory Author.fromJson(Map<String, Object?> json) => _$AuthorFromJson(json);
}

@freezed
class Image with _$Image {
  const factory Image({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'url') String? url,
  }) = _Image;

  factory Image.fromJson(Map<String, Object?> json) => _$ImageFromJson(json);
}

@freezed
class Meta with _$Meta {
  const factory Meta({
    @JsonKey(name: 'page') int? page,
    @JsonKey(name: 'per_page') int? perPage,
    @JsonKey(name: 'page_size') int? pageSize,
    @JsonKey(name: 'total_data') int? totalData,
  }) = _Meta;

  factory Meta.fromJson(Map<String, Object?> json) => _$MetaFromJson(json);
}
