part of 'session_reflection_bloc.dart';

@freezed
class SessionReflectionState with _$SessionReflectionState {
  const factory SessionReflectionState.initial() =
      SessionReflectionInitialState;
  const factory SessionReflectionState.loading() =
      SessionReflectionLoadingState;
  const factory SessionReflectionState.failure(String message) =
      SessionReflectionFailureState;
  const factory SessionReflectionState.success(LearningReflection data) =
      SessionReflectionSuccessState;
}

