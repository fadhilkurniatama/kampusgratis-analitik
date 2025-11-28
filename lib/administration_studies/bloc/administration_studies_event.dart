part of 'administration_studies_bloc.dart';

@freezed
class AdministrationStudiesEvent with _$AdministrationStudiesEvent {
  const factory AdministrationStudiesEvent.facultyChanged(Faculty value) =
      AdministrationStudiesFacultyChanged;
  const factory AdministrationStudiesEvent.majorChanged(Major value) =
      AdministrationStudiesMajorChanged;
  const factory AdministrationStudiesEvent.submitted({bool? isValid}) =
      AdministrationStudiesSubmitted;
}
