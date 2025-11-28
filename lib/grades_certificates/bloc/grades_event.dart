part of 'grades_bloc.dart';

@freezed
class GradesEvent with _$GradesEvent {
  const factory GradesEvent.fetchData() = GradesEventFetchData;
}
