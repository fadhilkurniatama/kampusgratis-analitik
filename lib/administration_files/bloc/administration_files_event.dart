part of 'administration_files_bloc.dart';

@freezed
class AdministrationFilesEvent with _$AdministrationFilesEvent {
  const factory AdministrationFilesEvent.idCardChanged(File? value) =
      AdministrationFilesIdCardChanged;
  const factory AdministrationFilesEvent.familyCardChanged(File? value) =
      AdministrationFilesFamilyCardChanged;
  const factory AdministrationFilesEvent.photoChanged(File? value) =
      AdministrationFilesPhotoChanged;
  const factory AdministrationFilesEvent.studentCardChanged(File? value) =
      AdministrationFilesStudentCardChanged;
  const factory AdministrationFilesEvent.transcriptChanged(File? value) =
      AdministrationFilesTranscriptChanged;
  const factory AdministrationFilesEvent.diplomaCertificateChanged(
    File? value,
  ) = AdministrationFilesDiplomaCertificateChanged;
  const factory AdministrationFilesEvent.submitted({bool? isValid}) =
      AdministrationFilesSubmitted;
}
