part of 'guide_bloc.dart';

@freezed
class GuideState with _$GuideState {
  const factory GuideState.initial() = GuideInitialState;
  const factory GuideState.loading() = GuideLoadingState;
  const factory GuideState.failure(String message) = GuideFailureState;
  const factory GuideState.success(List<GuideFaq> guideFaq) = GuideSuccessState;
}
