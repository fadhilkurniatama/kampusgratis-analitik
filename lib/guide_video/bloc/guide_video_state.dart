part of 'guide_video_bloc.dart';

@freezed
class GuideVideoState with _$GuideVideoState {
  const factory GuideVideoState.initial() = GuideVideoInitialState;
  const factory GuideVideoState.loading() = GuideVideoLoadingState;
  const factory GuideVideoState.failure(String message) = GuideVideoFailureState;
  const factory GuideVideoState.success(List<Videos> listGuideVideo) =
      GuideVideoSuccessState;
}
