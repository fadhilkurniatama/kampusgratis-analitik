part of 'discussion_details_bloc.dart';

@freezed
class DiscussionDetailsEvent with _$DiscussionDetailsEvent {
  const factory DiscussionDetailsEvent.fetched({required bool loading}) =
      DiscussionDetailsFetched;
  const factory DiscussionDetailsEvent.commentCreated(Comment comment) =
      DiscussionDetailsCommentCreated;
  const factory DiscussionDetailsEvent.commentDeleted(String commentId) =
      DiscussionDetailsCommentDeleted;
  const factory DiscussionDetailsEvent.discussionLiked() =
      DiscussionDetailsDiscussionLiked;
  const factory DiscussionDetailsEvent.commentLiked(String id) =
      DiscussionDetailsCommentLiked;
  const factory DiscussionDetailsEvent.replyCreated(Reply reply) =
      DiscussionDetailsReplyCreated;
  const factory DiscussionDetailsEvent.replyDeleted(String commentId) =
      DiscussionDetailsReplyDeleted;
}
