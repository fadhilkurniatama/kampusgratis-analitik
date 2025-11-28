part of 'assignment_bloc.dart';

@freezed
class AssignmentEvent with _$AssignmentEvent {
  const factory AssignmentEvent.fetched() = AssignmentFetched;
}
