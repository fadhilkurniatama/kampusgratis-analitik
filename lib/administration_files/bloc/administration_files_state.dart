part of 'administration_files_bloc.dart';

@freezed
class AdministrationFilesState with FormzMixin, _$AdministrationFilesState {
  const factory AdministrationFilesState({
    required FormzSubmissionStatus status,
    required IdCard idCard,
    required Photo photo,
    File? familyCard,
    File? studentCard,
    File? transcript,
    File? diplomaCertificate,
    @Default('') String errorMessage,
  }) = _AdministrationFilesState;

  const AdministrationFilesState._();

  @override
  List<FormzInput<dynamic, dynamic>> get inputs => [
        idCard,
        photo,
      ];
}
