part of 'create_session_reply_bloc.dart';

@freezed
class CreateSessionReplyEvent with _$CreateSessionReplyEvent {
  const factory CreateSessionReplyEvent.fetched() =
      CreateSessionReplyFetched;
  const factory CreateSessionReplyEvent.contentChanged(String content) =
      CreateSessionReplyContentChanged;
  const factory CreateSessionReplyEvent.imagePicked(ImageSource source) =
      CreateSessionReplyImagePicked;
  const factory CreateSessionReplyEvent.imageDeleted() =
      CreateSessionReplyImageDeleted;
  const factory CreateSessionReplyEvent.submitted() =
      CreateSessionReplySubmitted;
}
