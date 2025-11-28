part of 'forum_discussions_bloc.dart';

@freezed
class ForumDiscussionsEvent with _$ForumDiscussionsEvent {
  const factory ForumDiscussionsEvent.fetched({
    @Default(false) bool forceRefresh,
  }) = ForumDiscussionsFetched;
  const factory ForumDiscussionsEvent.updated(Discussion discussion) =
      ForumDiscussionsUpdated;
  const factory ForumDiscussionsEvent.deleted(String discussionId) =
      ForumDiscussionsDeleted;
}
