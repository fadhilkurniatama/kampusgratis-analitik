import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'forum.freezed.dart';

@freezed
class Forum with _$Forum {
  const factory Forum.discussions({
    @Default(<Discussion>[]) List<Discussion> discussions,
    @Default(false) bool hasReachMax,
  }) = ForumDiscussions;
  const factory Forum.comments({
    @Default(<Comment>[]) List<Comment> comments,
    @Default(false) bool hasReachMax,
  }) = ForumComments;
  const factory Forum.replies({
    @Default(<Reply>[]) List<Reply> replies,
    @Default(0) int totalData,
  }) = ForumReplies;
}
