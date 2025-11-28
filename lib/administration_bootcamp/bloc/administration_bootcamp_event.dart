part of 'administration_bootcamp_bloc.dart';

@freezed
class AdministrationBootcampEvent with _$AdministrationBootcampEvent {
  const factory AdministrationBootcampEvent.fetched() =
      AdministrationBootcampFetched;
  const factory AdministrationBootcampEvent.refreshed() =
      AdministrationBootcampRefreshed;
}
