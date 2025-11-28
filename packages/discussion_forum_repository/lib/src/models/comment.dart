import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'comment.freezed.dart';
part 'comment.g.dart';

@freezed
class Comment with _$Comment {
  @JsonSerializable(explicitToJson: true)
  factory Comment({
    required Author author,
    @Default('') String id,
    @Default('') String discussionId,
    @Default('') String content,
    @Default(false) bool isLiked,
    @Default(false) bool isAuthor,
    @Default(0) int likes,
    @Default(0) int replies,
    @Default('') String timeElapsed,
    Image? image,
    DateTime? createdAt,
  }) = _Comment;

  factory Comment.fromJson(Map<String, dynamic> json) =>
      _$CommentFromJson(json);
}
