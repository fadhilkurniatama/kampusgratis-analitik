import 'dart:io';

import 'package:assignment_repository/assignment_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:file_picker/file_picker.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kg_client/kg_client.dart';

part 'assignment_details_event.dart';
part 'assignment_details_state.dart';
part 'assignment_details_bloc.freezed.dart';

class AssignmentDetailsBloc
    extends Bloc<AssignmentDetailsEvent, AssignmentDetailsState> {
  AssignmentDetailsBloc({
    required this.subjectId,
    required this.sessionId,
    required this.assignmentId,
    required AssignmentRepository assignmentRepository,
  })  : _assignmentRepository = assignmentRepository,
        super(
          const AssignmentDetailsState(
            localDocuments: [],
            localText: '',
            fetchState: FetchAssignmentState.initial(),
            submitState: SubmitAssignmentState.initial(),
            pickFileState: PickFileAssignmentState.initial(),
            deleteRemoteFileState: DeleteRemoteFileAssignmentState.initial(),
          ),
        ) {
    on<AssignmentDetailsFetched>((event, emit) async {
      emit(state.copyWith(fetchState: const FetchAssignmentState.loading()));
      try {
        final data = await _assignmentRepository.getAssignmentDetails(
          subjectId: subjectId,
          sessionId: sessionId,
          assignmentId: assignmentId,
        );
        emit(
          state.copyWith(
            localText: data.answerText ?? '',
            fetchState: FetchAssignmentState.success(data),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            fetchState: FetchAssignmentState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            fetchState: FetchAssignmentState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
    on<AssignmentDetailsFilePicked>((event, emit) async {
      emit(
        state.copyWith(
          pickFileState: const PickFileAssignmentState.loading(),
        ),
      );
      try {
        final result = await FilePicker.platform.pickFiles(
          allowMultiple: true,
          allowedExtensions: ['pdf'],
          type: FileType.custom,
        );
        if (result == null) return;
        final files = result.paths
                .map((path) => LocalFile.fromFile(File(path!)))
                .toList() +
            state.localDocuments;
        final total =
            files.length + state.fetchState.success.data.answerDocuments.length;
        if (total > 5) {
          emit(
            state.copyWith(
              pickFileState: const PickFileAssignmentState.failure(
                'Total file tidak boleh lebih dari 5.',
              ),
            ),
          );
        } else {
          emit(
            state.copyWith(
              localDocuments: files,
              pickFileState: const PickFileAssignmentState.success(),
            ),
          );
        }
      } catch (e) {
        emit(
          state.copyWith(
            pickFileState:
                PickFileAssignmentState.failure('Terjadi kesalahan: $e.'),
          ),
        );
      }
    });
    on<AssignmentDetailsLocalFileDeleted>((event, emit) {
      emit(
        state.copyWith(
          localDocuments: List<LocalFile>.from(state.localDocuments)
            ..removeWhere((file) => file.id == event.id),
        ),
      );
    });
    on<AssignmentDetailsRemoteFileDeleted>((event, emit) async {
      emit(
        state.copyWith(
          deleteRemoteFileState:
              DeleteRemoteFileAssignmentState.loading(event.id),
        ),
      );
      try {
        await _assignmentRepository.deleteAssignmentFile(
          subjectId: subjectId,
          sessionId: sessionId,
          assignmentId: assignmentId,
          documentId: event.id,
        );
        var fetchState = state.fetchState;
        if (fetchState.isSuccess) {
          final assignmentDocuments = state
              .fetchState.success.data.answerDocuments
            ..removeWhere((document) => document.id == event.id);
          fetchState = fetchState.success.copyWith.data
              .call(answerDocuments: assignmentDocuments);
        }
        emit(
          state.copyWith(
            fetchState: fetchState,
            deleteRemoteFileState:
                const DeleteRemoteFileAssignmentState.success(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            deleteRemoteFileState:
                DeleteRemoteFileAssignmentState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            deleteRemoteFileState: DeleteRemoteFileAssignmentState.failure(
              'Terjadi kesalahan: $e.',
            ),
          ),
        );
      }
    });
    on<AssignmentDetailsSubmitted>((event, emit) async {
      emit(state.copyWith(submitState: const SubmitAssignmentState.loading()));
      try {
        final data = await _assignmentRepository.submitAssignment(
          subjectId: subjectId,
          sessionId: sessionId,
          assignmentId: assignmentId,
          text: state.localText,
          files: state.localDocuments.map((file) => File(file.path)).toList(),
        );
        var fetchState = state.fetchState;
        if (fetchState.isSuccess) {
          fetchState = fetchState.success.copyWith(data: data);
        }
        emit(
          state.copyWith(
            localText: '',
            localDocuments: [],
            fetchState: fetchState,
            submitState: const SubmitAssignmentState.success(),
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            submitState: SubmitAssignmentState.failure(e.message),
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            submitState: SubmitAssignmentState.failure(
              'Terjadi kesalahan: $e.',
            ),
          ),
        );
      }
    });
    on<AssignmentDetailsTextChanged>((event, emit) {
      emit(state.copyWith(localText: event.text));
    });
  }

  final String subjectId;
  final String sessionId;
  final String assignmentId;
  final AssignmentRepository _assignmentRepository;
}
