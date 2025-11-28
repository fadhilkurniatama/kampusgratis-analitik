import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_comments.freezed.dart';
part 'session_comments.g.dart';

@freezed
class SessionComments with _$SessionComments {
  const factory SessionComments({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
    @JsonKey(name: 'meta') Meta? meta,
  }) = _SessionComments;

  factory SessionComments.fromJson(Map<String, Object?> json) =>
      _$SessionCommentsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'detail') Detail? detail,
    @JsonKey(name: 'discussion') Discussion? discussion,
    @JsonKey(name: 'comments') List<Comments>? comments,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Detail with _$Detail {
  const factory Detail({
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'session_type') String? sessionType,
  }) = _Detail;

  factory Detail.fromJson(Map<String, Object?> json) => _$DetailFromJson(json);
}

@freezed
class Discussion with _$Discussion {
  const factory Discussion({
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
  }) = _Discussion;

  factory Discussion.fromJson(Map<String, Object?> json) =>
      _$DiscussionFromJson(json);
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
class Comments with _$Comments {
  const factory Comments({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'discussion_id') String? discussionId,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'author') Author? author,
    @JsonKey(name: 'is_liked') bool? isLiked,
    @JsonKey(name: 'is_author') bool? isAuthor,
    @JsonKey(name: 'likes') int? likes,
    @JsonKey(name: 'replies') int? replies,
    @JsonKey(name: 'image') Images? image,
    @JsonKey(name: 'time_elapsed') String? timeElapsed,
    @JsonKey(name: 'created_at') String? createdAt,
  }) = _Comments;

  factory Comments.fromJson(Map<String, Object?> json) =>
      _$CommentsFromJson(json);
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
