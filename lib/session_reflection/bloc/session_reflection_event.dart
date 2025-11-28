part of 'session_reflection_bloc.dart';


@freezed
class SessionReflectionEvent with _$SessionReflectionEvent {
  factory SessionReflectionEvent.fetched({
    required String subjectId,
    required String sessionId,
  }) = SessionReflectionFetched;
}
