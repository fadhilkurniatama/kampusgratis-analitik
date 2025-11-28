part of 'grades_details_bloc.dart';

@freezed
class GradesDetailsEvent with _$GradesDetailsEvent {
  const factory GradesDetailsEvent.fetchDataRequested(String subjectId) =
      GradesDetailsFetchDataEvent;
}
