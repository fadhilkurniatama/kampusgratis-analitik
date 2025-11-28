import 'package:freezed_annotation/freezed_annotation.dart';

part 'forum_discussions.freezed.dart';
part 'forum_discussions.g.dart';

@freezed
class ForumDiscussions with _$ForumDiscussions {
  const factory ForumDiscussions({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') List<Data>? data,
    @JsonKey(name: 'meta') Meta? meta,
  }) = _ForumDiscussions;

  factory ForumDiscussions.fromJson(Map<String, Object?> json) =>
      _$ForumDiscussionsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'author') Author? author,
    @JsonKey(name: 'is_global') bool? isGlobal,
    @JsonKey(name: 'is_liked') bool? isLiked,
    @JsonKey(name: 'is_author') bool? isAuthor,
    @JsonKey(name: 'likes') int? likes,
    @JsonKey(name: 'comments') int? comments,
    @JsonKey(name: 'images') List<Images>? images,
    @JsonKey(name: 'time_elapsed') String? timeElapsed,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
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
class Images with _$Images {
  const factory Images({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'url') String? url,
  }) = _Images;

  factory Images.fromJson(Map<String, Object?> json) => _$ImagesFromJson(json);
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
