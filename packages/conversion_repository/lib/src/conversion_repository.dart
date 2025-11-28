import 'package:conversion_repository/conversion_repository.dart';
import 'package:kg_client/kg_client.dart';

class ConversionRepository {
  ConversionRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  Future<List<ConversionHistory>> getConversionHistory() async {
    final result = await _kgClient.getConversionHistory();
    return (result.data ?? [])
        .map(
          (data) => ConversionHistory(
            id: data.id ?? '',
            status: data.status ?? ConversionHistoryStatus.pending,
            totalSubject: data.totalSubject ?? 0,
            fileConversion: data.fileConversion ?? '',
            createdAt: DateTime.tryParse(data.createdAt ?? ''),
          ),
        )
        .toList();
  }

  Future<List<ConversionSubject>> getConversionSubject() async {
    final result = await _kgClient.getConversionSubject();

    return (result.data ?? [])
        .map(
          (data) => ConversionSubject(
            id: data.id ?? '',
            subjectId: data.subjectId ?? '',
            subjectName: data.subjectName ?? '',
            totalSession: data.totalSession ?? 0,
            semester: data.semester ?? 0,
            totalCredit: data.totalCredit ?? 0,
            gpa: data.gpa ?? '',
            status: data.status ?? '',
            scoreFinal: data.scoreFinal ?? 0.0,
            scoreLetter: data.scoreLetter ?? '',
          ),
        )
        .toList();
  }

  Future<ConversionSubjectDetails> getConversionSubjectDetails(
    String subjectId,
  ) async {
    final result = await _kgClient.getConversionSubjectDetails(subjectId);
    final outcomes = (result.data?.subjectOutcomes ?? [])
        .map(
          (outcome) => SubjectOutcome(
            criteria: outcome.criteria ?? '',
            score: outcome.score ?? 0,
          ),
        )
        .toList();
    final sessionDetails = (result.data?.sessionsDetails ?? [])
        .map(
          (session) => SessionDetails(
            no: session.sessionNo ?? 0,
            type: session.type ?? SessionType.regular,
            videos: session.totalVideos ?? 0,
            documents: session.totalDocuments ?? 0,
            assignments: session.totalAssignments ?? 0,
          ),
        )
        .toList();
    final sessionScores = (result.data?.sessionsScores ?? [])
        .map(
          (session) => SessionScore(
            no: session.sessionNo ?? 0,
            type: session.type ?? SessionType.regular,
            module: double.parse(session.moduleScore ?? '0.00').round(),
            quiz: double.parse(session.quizScore ?? '0.00').round(),
            assignment: double.parse(session.assignmentScore ?? '0.00').round(),
            average: double.parse(session.averageScore ?? '0.00').round(),
          ),
        )
        .toList();
    return ConversionSubjectDetails(
      name: result.data?.subject?.name ?? '',
      durationHours: Duration(hours: result.data?.subject?.durationHours ?? 0),
      credit: result.data?.subject?.credit ?? 0,
      outcomes: outcomes,
      sessionDetails: sessionDetails,
      sessionScores: sessionScores,
    );
  }

  Future<void> conversionSubmit({
    required List<String> subjectIds,
  }) async {
    await _kgClient.submitConversion(subjectIds: subjectIds);
  }

  final KgClient _kgClient;
}
