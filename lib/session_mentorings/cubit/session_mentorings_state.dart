part of 'session_mentorings_cubit.dart';

@freezed
class SessionMentoringsState with _$SessionMentoringsState {
  const factory SessionMentoringsState.initial() =
      SessionMentoringsInitialState;
  const factory SessionMentoringsState.loading() =
      SessionMentoringsLoadingState;
  const factory SessionMentoringsState.failure(String message) =
      SessionMentoringsFailureState;
  const factory SessionMentoringsState.success(List<SessionMentoring> data) =
      SessionMentoringsSuccessState;
}
