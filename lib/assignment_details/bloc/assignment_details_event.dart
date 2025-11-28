part of 'assignment_details_bloc.dart';

@freezed
class AssignmentDetailsEvent with _$AssignmentDetailsEvent {
  const factory AssignmentDetailsEvent.fetched() =
      AssignmentDetailsFetched;
  const factory AssignmentDetailsEvent.textChanged(String text) =
      AssignmentDetailsTextChanged;
  const factory AssignmentDetailsEvent.filePicked() =
      AssignmentDetailsFilePicked;
  const factory AssignmentDetailsEvent.localFileDeleted(int id) =
      AssignmentDetailsLocalFileDeleted;
  const factory AssignmentDetailsEvent.remoteFileDeleted(String id) =
      AssignmentDetailsRemoteFileDeleted;
  const factory AssignmentDetailsEvent.submitted() = AssignmentDetailsSubmitted;
}
