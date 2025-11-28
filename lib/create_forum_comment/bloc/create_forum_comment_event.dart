part of 'create_forum_comment_bloc.dart';

@freezed
class CreateForumCommentEvent with _$CreateForumCommentEvent {
  const factory CreateForumCommentEvent.fetched() = CreateForumCommentFetched;
  const factory CreateForumCommentEvent.contentChanged(String value) =
      CreateForumCommentContentChanged;
  const factory CreateForumCommentEvent.imageChanged(File image) =
      CreateForumCommentImageChanged;
  const factory CreateForumCommentEvent.imageDeleted() =
      CreateForumCommentImageDeleted;
  const factory CreateForumCommentEvent.submitted() =
      CreateForumCommentSubmitted;
}
