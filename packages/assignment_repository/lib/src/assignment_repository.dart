import 'dart:io';

import 'package:assignment_repository/assignment_repository.dart';
import 'package:kg_client/kg_client.dart';

enum Status { ongoing, finished, late, grading }

/// {@template assignment_repository}
/// A Very Good Project created by Very Good CLI.
/// {@endtemplate}
class AssignmentRepository {
  /// {@macro assignment_repository}
  AssignmentRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  List<SessionAssignmentData> assignments = [];

  Future<SessionAssignment> getSessionAssignments({
    required String subjectId,
    required String sessionId,
  }) async {
    final result = await _kgClient.getSessionAssignments(
      subjectId: subjectId,
      sessionId: sessionId,
    );
    assignments = (result.data?.assignments ?? [])
        .map(
          (assignment) => SessionAssignmentData(
            id: assignment.id ?? '',
            title: assignment.title ?? '',
            description: assignment.desc ?? '',
            status: _status(assignment.progress?.status),
            score: (assignment.progress?.score ?? 0.0).round(),
            deadline: DateTime.tryParse(assignment.progress?.deadline ?? ''),
            dateSubmitted: DateTime.tryParse(
              assignment.progress?.timestampSubmitted ?? '',
            ),
          ),
        )
        .toList();
    final detail = SessionAssignmentDetail(
      subjectId: result.data?.detail?.subjectId ?? subjectId,
      subjectName: result.data?.detail?.subjectName ?? '',
      sessionId: result.data?.detail?.sessionId ?? sessionId,
      sessionNo: result.data?.detail?.sessionNo ?? 0,
      sessionType: result.data?.detail?.sessionType ?? '',
    );

    return SessionAssignment(detail: detail, assignments: assignments);
  }

  Future<AssignmentDetails> getAssignmentDetails({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
  }) async {
    final result = await _kgClient.getAssignmentDetails(
      subjectId: subjectId,
      sessionId: sessionId,
      assignmentId: assignmentId,
    );
    return AssignmentDetails(
      id: result.data?.assignment?.id ?? '',
      title: result.data?.assignment?.title ?? '',
      description: result.data?.assignment?.desc ?? '',
      status: _status(result.data?.assignment?.progress?.status),
      score: (result.data?.assignment?.progress?.score ?? 0.0).round(),
      answerText: result.data?.assignment?.progress?.text,
      deadline: DateTime.tryParse(
        result.data?.assignment?.progress?.deadline ?? '',
      ),
      dateSubmitted: DateTime.tryParse(
        result.data?.assignment?.progress?.timestampSubmitted ?? '',
      ),
      assignmentDocuments: (result.data?.assignment?.documents ?? [])
          .map(
            (document) => AssignmentDocument(
              id: document.id ?? '',
              name: document.documentFilename ?? '',
              url: document.documentUrl ?? '',
            ),
          )
          .toList(),
      answerDocuments: (result.data?.assignment?.progress?.files ?? [])
          .map(
            (document) => AssignmentDocument(
              id: document.id ?? '',
              name: document.documentFilename ?? '',
              url: document.documentUrl ?? '',
            ),
          )
          .toList(),
    );
  }

  Future<void> deleteAssignmentFile({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
    required String documentId,
  }) =>
      _kgClient.deleteAssignmentFile(
        subjectId: subjectId,
        sessionId: sessionId,
        assignmentId: assignmentId,
        documentId: documentId,
      );

  Future<AssignmentDetails> submitAssignment({
    required String subjectId,
    required String sessionId,
    required String assignmentId,
    required String text,
    List<File>? files,
  }) async {
    final result = await _kgClient.submitAssignment(
      subjectId: subjectId,
      sessionId: sessionId,
      assignmentId: assignmentId,
      text: text,
      files: files,
    );
    return AssignmentDetails(
      id: result.data?.assignment?.id ?? '',
      title: result.data?.assignment?.title ?? '',
      description: result.data?.assignment?.desc ?? '',
      status: _status(result.data?.assignment?.progress?.status),
      score: (result.data?.assignment?.progress?.score ?? 0.0).round(),
      answerText: result.data?.assignment?.progress?.text,
      deadline: DateTime.tryParse(
        result.data?.assignment?.progress?.deadline ?? '',
      ),
      dateSubmitted: DateTime.tryParse(
        result.data?.assignment?.progress?.timestampSubmitted ?? '',
      ),
      assignmentDocuments: (result.data?.assignment?.documents ?? [])
          .map(
            (document) => AssignmentDocument(
              id: document.id ?? '',
              name: document.documentFilename ?? '',
              url: document.documentUrl ?? '',
            ),
          )
          .toList(),
      answerDocuments: (result.data?.assignment?.progress?.files ?? [])
          .map(
            (document) => AssignmentDocument(
              id: document.id ?? '',
              name: document.documentFilename ?? '',
              url: document.documentUrl ?? '',
            ),
          )
          .toList(),
    );
  }

  Future<List<Assignment>> getAssignments() async {
    final result = await _kgClient.getAssignments();
    return (result.data ?? [])
        .map(
          (assignment) => Assignment(
            id: assignment.assignmentId ?? '',
            sessionId: assignment.assignmentSessionId ?? '',
            subjectId: assignment.subjectId ?? '',
            title: assignment.assignmentTitle ?? '',
            description: assignment.assignmentDesc ?? '',
            status:
                assignment.progressStatus ?? AssignmentProgressStatus.ongoing,
            type: assignment.progressType ?? '',
            deadline: DateTime.tryParse(assignment.progressDeadline ?? ''),
            subjectName: assignment.subjectName ?? '',
          ),
        )
        .toList();
  }

  final KgClient _kgClient;
}

Status _status(String? value) {
  switch (value) {
    case 'FINISHED':
      return Status.finished;
    case 'LATE':
      return Status.late;
    case 'GRADING':
      return Status.grading;
  }
  return Status.ongoing;
}

extension StatusX on Status {
  bool get isFinished => this == Status.finished;
  bool get isGrading => this == Status.grading;
  bool get isLate => this == Status.late;
  bool get isOngoing => this == Status.ongoing;
}
