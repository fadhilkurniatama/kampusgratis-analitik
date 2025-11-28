part of 'assignment_bloc.dart';

@freezed
class AssignmentState with _$AssignmentState {
  const factory AssignmentState.initial() = AssignmentInitialState;
  const factory AssignmentState.loading() = AssignmentLoadingState;
  const factory AssignmentState.failure(String message) =
      AssignmentFailureState;
  const factory AssignmentState.success(List<Assignment> data) =
      AssignmentSuccessState;
}
