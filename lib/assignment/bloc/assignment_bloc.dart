import 'package:assignment_repository/assignment_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'assignment_event.dart';
part 'assignment_state.dart';
part 'assignment_bloc.freezed.dart';

class AssignmentBloc extends Bloc<AssignmentEvent, AssignmentState> {
  AssignmentBloc(AssignmentRepository assignmentRepository)
      : _assignmentRepository = assignmentRepository,
        super(const AssignmentState.initial()) {
    on<AssignmentFetched>((event, emit) async {
      emit(const AssignmentState.loading());
      try {
        final data = await _assignmentRepository.getAssignments();
        emit(AssignmentState.success(data));
      } catch (e) {
        emit(AssignmentState.failure('Terjadi kesalahan: $e'));
      }
    });
  }

  final AssignmentRepository _assignmentRepository;
}
