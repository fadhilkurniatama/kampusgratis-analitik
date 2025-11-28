part of 'administration_college_bloc.dart';

@freezed
class AdministrationCollegeEvent with _$AdministrationCollegeEvent {
  const factory AdministrationCollegeEvent.fetched() =
      AdministrationCollegeFetched;
  const factory AdministrationCollegeEvent.refreshed() =
      AdministrationCollegeRefreshed;
}
