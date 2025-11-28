import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'session_comments.freezed.dart';

@freezed
class SessionComments with _$SessionComments {
  factory SessionComments({
    required Discussion discussion,
    required List<Comment> comments,
    required SessionForumMeta meta,
  }) = _SessionComments;
}

@freezed
class Comment with _$Comment {
  const factory Comment({
    required String id,
    required String discussionId,
    required SessionForumAuthor author,
    required bool isAuthor,
    required SessionForumImage? image,
    required String content,
    required int likeCount,
    required bool isLiked,
    required int replyCount,
    required String timeElapsed,
    required DateTime? createdAt,
  }) = _Comment;
}

@freezed
class CommentDetails with _$CommentDetails {
  const factory CommentDetails({
    required Comment comment,
    required List<Reply> replies,
    required SessionForumMeta meta,
  }) = _CommentDetails;
}

@freezed
class Reply with _$Reply {
  const factory Reply({
    required String id,
    required String discussionId,
    required String commentId,
    required SessionForumAuthor author,
    required bool isAuthor,
    required SessionForumImage? image,
    required String content,
    required int likeCount,
    required bool isLiked,
    required String timeElapsed,
    required DateTime? createdAt,
  }) = _Reply;
}
