part of 'discussion_details_delete_cubit.dart';

@freezed
class DiscussionDetailsDeleteState with _$DiscussionDetailsDeleteState {
  const factory DiscussionDetailsDeleteState.initial() =
      DiscussionDetailsDeleteInitialState;
  const factory DiscussionDetailsDeleteState.loading() =
      DiscussionDetailsDeleteLoadingState;
  const factory DiscussionDetailsDeleteState.success(String id) =
      DiscussionDetailsDeleteSuccessState;
  const factory DiscussionDetailsDeleteState.failure(String message) =
      DiscussionDetailsDeleteFailureState;
}
