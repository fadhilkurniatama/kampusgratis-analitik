part of 'bootcamp_bloc.dart';

@freezed
class BootcampEvent with _$BootcampEvent {
  const factory BootcampEvent.dialogShown({required bool value}) = BootcampDialogShown;
  const factory BootcampEvent.fetched({required bool isLoadMore}) =
      BootcampFetched;
  const factory BootcampEvent.enrolled(String bootcampId) = BootcampEnrolled;
}
