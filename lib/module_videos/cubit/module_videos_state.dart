part of 'module_videos_cubit.dart';

@freezed
class ModuleVideosState with _$ModuleVideosState {
  const factory ModuleVideosState.initial() = ModuleVideosInitialState;
  const factory ModuleVideosState.loading() = ModuleVideosLoadingState;
  const factory ModuleVideosState.success({
    required ModuleVideos data,
    required int videoIndex,
  }) = ModuleVideosSuccessState;
  const factory ModuleVideosState.failure(String message) =
      ModuleVideosFailureState;
}
