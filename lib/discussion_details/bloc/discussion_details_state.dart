part of 'discussion_details_bloc.dart';

@freezed
class DiscussionDetailsState with _$DiscussionDetailsState {
  const factory DiscussionDetailsState.loading() =
      DiscussionDetailsLoadingState;
  const factory DiscussionDetailsState.failure(String message) =
      DiscussionDetailsFailureState;
  const factory DiscussionDetailsState.success({
    required Discussion discussion,
    required List<Comment> comments,
    required bool hasReachMax,
    required int page,
  }) = DiscussionDetailsSuccessState;
}

extension DiscussionDetailsStateX on DiscussionDetailsState {
  bool get isSuccess => this is DiscussionDetailsSuccessState;
  bool get isFailure => this is DiscussionDetailsFailureState;
  DiscussionDetailsSuccessState get success =>
      this as DiscussionDetailsSuccessState;
  DiscussionDetailsFailureState get failure =>
      this as DiscussionDetailsFailureState;
}
