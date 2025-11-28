part of 'create_forum_reply_bloc.dart';

@freezed
class CreateForumReplyEvent with _$CreateForumReplyEvent {
  const factory CreateForumReplyEvent.fetched() = CreateForumReplyFetched;
  const factory CreateForumReplyEvent.contentChanged(String value) =
      CreateForumReplyContentChanged;
  const factory CreateForumReplyEvent.imageChanged(File image) =
      CreateForumReplyImageChanged;
  const factory CreateForumReplyEvent.imageDeleted() =
      CreateForumReplyImageDeleted;
  const factory CreateForumReplyEvent.submitted() = CreateForumReplySubmitted;
}
