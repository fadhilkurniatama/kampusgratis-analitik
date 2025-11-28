part of 'module_video_watched_cubit.dart';

@freezed
class ModuleVideoWatchedState with _$ModuleVideoWatchedState {
  const factory ModuleVideoWatchedState.initial() = ModuleVideoWatchedInitialState;
  const factory ModuleVideoWatchedState.loading() = ModuleVideoWatchedLoadingState;
  const factory ModuleVideoWatchedState.success() = ModuleVideoWatchedSuccessState;
  const factory ModuleVideoWatchedState.failure(String message) = ModuleVideoWatchedFailureState;
}
