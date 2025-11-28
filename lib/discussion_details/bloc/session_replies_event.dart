part of 'session_replies_bloc.dart';

@freezed
class SessionRepliesEvent with _$SessionRepliesEvent {
  const factory SessionRepliesEvent.fetched() = SessionRepliesFetched;
  const factory SessionRepliesEvent.created(Reply reply) =
      SessionRepliesCreated;
  const factory SessionRepliesEvent.deleted(String replyId) =
      SessionRepliesDeleted;
}
