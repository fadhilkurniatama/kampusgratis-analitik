part of 'create_session_comment_bloc.dart';

@freezed
class CreateSessionCommentEvent with _$CreateSessionCommentEvent {
  const factory CreateSessionCommentEvent.fetched() =
      CreateSessionCommentFetched;
  const factory CreateSessionCommentEvent.contentChanged(String content) =
      CreateSessionCommentContentChanged;
  const factory CreateSessionCommentEvent.imagePicked(ImageSource source) =
      CreateSessionCommentImagePicked;
  const factory CreateSessionCommentEvent.imageDeleted() =
      CreateSessionCommentImageDeleted;
  const factory CreateSessionCommentEvent.submitted() =
      CreateSessionCommentSubmitted;
}
