part of 'forum_replies_bloc.dart';

@freezed
class ForumRepliesEvent with _$ForumRepliesEvent {
  const factory ForumRepliesEvent.fetched() = ForumRepliesFetched;
  const factory ForumRepliesEvent.updated(Reply reply) = ForumRepliesUpdated;
  const factory ForumRepliesEvent.deleted(String replyId) = ForumRepliesDeleted;
}
