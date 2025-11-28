part of 'guide_video_detail_bloc.dart';

@freezed
class GuideVideoDetailState with _$GuideVideoDetailState {
  const factory GuideVideoDetailState.initial() = GuideVideoDetailInitialState;
  const factory GuideVideoDetailState.loading() = GuideVideoDetailLoadingState;
  const factory GuideVideoDetailState.failure(String message) = GuideVideoDetailErrorState;
  const factory GuideVideoDetailState.loadedVideo(YoutubePlayerController controller) = GuideVideoDetailLoadedState;
}
