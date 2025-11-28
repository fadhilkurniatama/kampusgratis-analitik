part of 'forum_comments_bloc.dart';

@freezed
class ForumCommentsEvent with _$ForumCommentsEvent {
  const factory ForumCommentsEvent.fetched({@Default(false) bool forceRefresh}) = ForumCommentsFetched;
  const factory ForumCommentsEvent.updated(Object value) =
      ForumCommentsUpdated;
  const factory ForumCommentsEvent.deleted(String commentId) =
      ForumCommentsDeleted;
}
