part of 'session_discussions_bloc.dart';

@freezed
class SessionDiscussionsEvent with _$SessionDiscussionsEvent {
  const factory SessionDiscussionsEvent.fetched({required bool loading}) =
      SessionDiscussionsFetched;
  const factory SessionDiscussionsEvent.liked({
    required String id,
    required int count,
    required bool isLiked,
  }) = SessionDiscussionsLiked;
  const factory SessionDiscussionsEvent.commentCreated(String discussionId) =
      SessionDiscussionsCommentCreated;
}
