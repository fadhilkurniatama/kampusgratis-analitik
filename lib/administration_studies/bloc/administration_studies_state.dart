part of 'administration_studies_bloc.dart';

@freezed
class AdministrationStudiesState with FormzMixin, _$AdministrationStudiesState {
  const factory AdministrationStudiesState({
    required FormzSubmissionStatus status,
    required validation.Major major,
    required validation.Faculty faculty,
    @Default('') String errorMessage,
  }) = _AdministrationStudiesState;

  const AdministrationStudiesState._();

  @override
  List<FormzInput<dynamic, dynamic>> get inputs => [major, faculty];
}
