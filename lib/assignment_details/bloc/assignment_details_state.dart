part of 'assignment_details_bloc.dart';

@freezed
class AssignmentDetailsState with _$AssignmentDetailsState {
  const factory AssignmentDetailsState({
    required List<LocalFile> localDocuments,
    required String localText,
    required FetchAssignmentState fetchState,
    required SubmitAssignmentState submitState,
    required PickFileAssignmentState pickFileState,
    required DeleteRemoteFileAssignmentState deleteRemoteFileState,
  }) = _AssignmentDetailsState;
}

@freezed
class FetchAssignmentState with _$FetchAssignmentState {
  const factory FetchAssignmentState.initial() = FetchAssignmentInitialState;
  const factory FetchAssignmentState.loading() = FetchAssignmentLoadingState;
  const factory FetchAssignmentState.failure(String message) =
      FetchAssignmentFailureState;
  const factory FetchAssignmentState.success(AssignmentDetails data) =
      FetchAssignmentSuccessState;
}

@freezed
class SubmitAssignmentState with _$SubmitAssignmentState {
  const factory SubmitAssignmentState.initial() = SubmitAssignmentInitialState;
  const factory SubmitAssignmentState.loading() = SubmitAssignmentLoadingState;
  const factory SubmitAssignmentState.failure(String message) =
      SubmitAssignmentFailureState;
  const factory SubmitAssignmentState.success() = SubmitAssignmentSuccessState;
}

@freezed
class PickFileAssignmentState with _$PickFileAssignmentState {
  const factory PickFileAssignmentState.initial() =
      PickFileAssignmentInitialState;
  const factory PickFileAssignmentState.loading() =
      PickFileAssignmentLoadingState;
  const factory PickFileAssignmentState.failure(String message) =
      PickFileAssignmentFailureState;
  const factory PickFileAssignmentState.success() =
      PickFileAssignmentSuccessState;
}

@freezed
class DeleteRemoteFileAssignmentState with _$DeleteRemoteFileAssignmentState {
  const factory DeleteRemoteFileAssignmentState.initial() =
      DeleteRemoteFileAssignmentInitialState;
  const factory DeleteRemoteFileAssignmentState.loading(String id) =
      DeleteRemoteFileAssignmentLoadingState;
  const factory DeleteRemoteFileAssignmentState.failure(String message) =
      DeleteRemoteFileAssignmentFailureState;
  const factory DeleteRemoteFileAssignmentState.success() =
      DeleteRemoteFileAssignmentSuccessState;
}

extension FetchAssignmentStateX on FetchAssignmentState {
  bool get isLoading => this is FetchAssignmentFailureState;
  bool get isFailure => this is FetchAssignmentFailureState;
  bool get isSuccess => this is FetchAssignmentSuccessState;
  FetchAssignmentSuccessState get success =>
      this as FetchAssignmentSuccessState;
}

extension SubmitAssignmentStateX on SubmitAssignmentState {
  bool get isLoading => this is SubmitAssignmentLoadingState;
  bool get isFailure => this is SubmitAssignmentFailureState;
  bool get isSuccess => this is SubmitAssignmentSuccessState;
  SubmitAssignmentFailureState get failure =>
      this as SubmitAssignmentFailureState;
}

extension PickFileAssignmentStateX on PickFileAssignmentState {
  bool get isLoading => this is PickFileAssignmentLoadingState;
  bool get isFailure => this is PickFileAssignmentFailureState;
  bool get isSuccess => this is PickFileAssignmentSuccessState;
  PickFileAssignmentFailureState get failure =>
      this as PickFileAssignmentFailureState;
}

extension DeleteRemoteFileAssignmentStateX on DeleteRemoteFileAssignmentState {
  bool get isLoading => this is DeleteRemoteFileAssignmentLoadingState;
  bool get isFailure => this is DeleteRemoteFileAssignmentFailureState;
  bool get isSuccess => this is DeleteRemoteFileAssignmentSuccessState;
  DeleteRemoteFileAssignmentLoadingState get loading =>
      this as DeleteRemoteFileAssignmentLoadingState;
  DeleteRemoteFileAssignmentSuccessState get success =>
      this as DeleteRemoteFileAssignmentSuccessState;
  DeleteRemoteFileAssignmentFailureState get failure =>
      this as DeleteRemoteFileAssignmentFailureState;
}
