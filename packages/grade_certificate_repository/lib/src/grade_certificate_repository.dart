import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kg_client/kg_client.dart';

class GradeCertificateRepository {
  GradeCertificateRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();
  final KgClient _kgClient;

  List<GcSubjects> gcSubjects = <GcSubjects>[];
  List<Certificates> gcCertificates = <Certificates>[];
  List<GcSessions> gcSessions = <GcSessions>[];

  Future<GcStudentSubject> getGcStudentSubject() async {
    final result = await _kgClient.getGcStudentSubject();

    final resultGcStudent = result.student;
    final resultGcSubjects = result.subjects;

    GcStudent? gcStudent;

    if (resultGcStudent != null) {
      gcStudent = GcStudent(
        id: resultGcStudent.id ?? '',
        fullName: resultGcStudent.fullName ?? '',
        major: resultGcStudent.major ?? '',
      );
    }

    if (resultGcSubjects != null) {
      gcSubjects = resultGcSubjects
          .map((resultGcSubjects) => GcSubjects(
                id: resultGcSubjects.id ?? '',
                name: resultGcSubjects.name ?? '',
                score: resultGcSubjects.score ?? '',
                credit: resultGcSubjects.credit ?? 0,
                scoreGpa: resultGcSubjects.scoreGpa ?? '',
                scoreLetter: resultGcSubjects.scoreLetter ?? '',
                semester: resultGcSubjects.semester ?? 0,
                status: resultGcSubjects.status ?? '',
                finishedAt: resultGcSubjects.finishedAt ?? '-',
                takenAt: resultGcSubjects.takenAt ?? '-',
              ),)
          .toList();
    }

    return GcStudentSubject(
      student: gcStudent,
      subjects: gcSubjects,
    );
  }

  Future<List<Certificates>> getCertificates() async {
    final result = await _kgClient.getGcCertificates();

    return result
        .map((result) => Certificates(
              id: result.id ?? '',
              studentId: result.studentId ?? '',
              subjectId: result.subjectId ?? '',
              eventId: result.eventId ?? '',
              type: result.type ?? '',
              idCertificate: result.idCertificate ?? '',
              file: result.file ?? '',
              link: result.link ?? '',
              thumbnail: result.thumbnail ?? '',
              thumbnailLink: result.thumbnailLink ?? '',
              subjectCertificate: result.subjectCertificate?.name,
              eventCertificate: result.eventCertificate?.name,
            ),)
        .toList();
  }

  Future<GcStudentSessions> getAllGradesSubjectSession(String subjectId) async {
    final result = await _kgClient.getAllGradesSubjectSession(subjectId);
    final resultGcStudent = result.student;
    final resultGcSessions = result.sessions;
    final resultGcSubject = result.subject;

    GcStudent? gcStudent;
    GcSubjects? gcSubject;

    if (resultGcStudent != null) {
      gcStudent = GcStudent(
        id: resultGcStudent.id ?? '-',
        fullName: resultGcStudent.fullName ?? '-',
        major: resultGcStudent.major ?? '-',
      );
    }

    if (resultGcSubject != null) {
      gcSubject = GcSubjects(
        id: resultGcSubject.id ?? '-',
        name: resultGcSubject.name ?? '-',
        credit: resultGcSubject.credit ?? 0,
        type: resultGcSubject.type ?? '-',
        score: resultGcSubject.score ?? '-',
        scoreLetter: resultGcSubject.scoreLetter ?? '-',
        scoreGpa: resultGcSubject.scoreGpa ?? '-',
        status: resultGcSubject.status ?? '-',
        semester: resultGcSubject.semester ?? 0,
        takenAt: resultGcSubject.takenAt ?? '-',
        finishedAt: resultGcSubject.finishedAt ?? '-',
      );
    }

    if (resultGcSessions != null) {
      gcSessions = resultGcSessions
          .map((data) => GcSessions(
                id: data.id ?? '-',
                title: data.title ?? '-',
                sessionNo: data.sessionNo ?? 0,
                type: data.type ?? '-',
                semester: data.semester ?? 0,
                moduleScore: data.moduleScore ?? '-',
                quizScore: data.quizScore ?? '-',
                assignmentScore: data.assignmentScore ?? '-',
                averageScore: data.averageScore ?? '-',
                averageScoreLetter: data.averageScoreLetter ?? '-',
              ),)
          .toList();
    }
    return GcStudentSessions(
      sessions: gcSessions,
      student: gcStudent ?? const GcStudent(id: '-', fullName: '-', major: '-'),
      subject: gcSubject ??
          const GcSubjects(
            id: '-',
            name: '-',
            credit: 0,
            type: '-',
            score: '-',
            scoreLetter: '-',
            scoreGpa: '-',
            status: '-',
            semester: 0,
            takenAt: '-',
            finishedAt: '-',
          ),
    );
  }

  Future<GcDownloadGradesTranscript> getDownloadGradesTranscript(
      String subjectId,) async {
    final result = await _kgClient.getDownloadGradesTranscript(subjectId);
    final resultGcDownloadStudent = result.student;
    final resultGcDownloadSubject = result.subject;
    final resultGcDownloadUrlLink = result.downloadUrl;

    GcDownloadStudent? gcDownloadStudent;
    GcDownloadSubject? gcDownloadSubject;

    if (resultGcDownloadStudent != null) {
      gcDownloadStudent = GcDownloadStudent(
        id: resultGcDownloadStudent.id ?? '-',
        fullName: resultGcDownloadStudent.fullName ?? '-',
        major: resultGcDownloadStudent.major ?? '-',
      );
    }

    if (resultGcDownloadSubject != null) {
      gcDownloadSubject = GcDownloadSubject(
        id: resultGcDownloadSubject.id ?? '-',
        credit: resultGcDownloadSubject.credit ?? 0,
        name: resultGcDownloadSubject.name ?? '-',
        finishedAt: resultGcDownloadSubject.finishedAt ?? '-',
        score: resultGcDownloadSubject.score ?? '-',
        scoreGpa: resultGcDownloadSubject.scoreGpa ?? '-',
        scoreLetter: resultGcDownloadSubject.scoreLetter ?? '-',
        semester: resultGcDownloadSubject.semester ?? 0,
        status: resultGcDownloadSubject.status ?? '-',
        takenAt: resultGcDownloadSubject.takenAt ?? '-',
      );
    }

    return GcDownloadGradesTranscript(
      student: gcDownloadStudent,
      subject: gcDownloadSubject,
      downloadUrl: resultGcDownloadUrlLink,
    );
  }

  Future<GcGradesSubjectDetail> getGradesDetailsTranscript(
      String subjectId, String sessionId,) async {
    final result =
        await _kgClient.getGradesDetailsTranscript(subjectId, sessionId);
    final resultGcStudent = result.student;
    final resultGcSubjects = result.subject;
    final resultGcSessions = result.sessions;
    final resultGcDetails = result.details;
    final resultGcCalculations = result.calculations;
    final resultGcScores = result.scores;

    GcStudent? gcStudent;
    GcSubjects? gcSubjects;
    GcSessions? gcSessionsSubject;
    GcDetails? gcDetails;
    GcCalculations? gcCalculations;
    GcScores? gcScores;

    if (resultGcStudent != null) {
      gcStudent = GcStudent(
        id: resultGcStudent.id ?? '-',
        fullName: resultGcStudent.fullName ?? '-',
        major: resultGcStudent.major ?? '-',
      );
    }

    if (resultGcSubjects != null) {
      gcSubjects = GcSubjects(
        id: resultGcSubjects.id ?? '-',
        credit: resultGcSubjects.credit ?? 0,
        name: resultGcSubjects.name ?? '-',
        finishedAt: resultGcSubjects.finishedAt ?? '-',
        score: resultGcSubjects.score ?? '-',
        scoreGpa: resultGcSubjects.scoreGpa ?? '-',
        scoreLetter: resultGcSubjects.scoreLetter ?? '-',
        semester: resultGcSubjects.semester ?? 0,
        status: resultGcSubjects.status ?? '-',
        takenAt: resultGcSubjects.takenAt ?? '-',
      );
    }

    if (resultGcSessions != null) {
      gcSessionsSubject = GcSessions(
        id: resultGcSessions.id ?? '-',
        title: resultGcSessions.title ?? '-',
        sessionNo: resultGcSessions.sessionNo ?? 0,
        type: resultGcSessions.type ?? '-',
      );
    }

    if (resultGcDetails != null) {
      gcDetails = GcDetails(
        articlesReadMinutes: resultGcDetails.articlesReadMinutes ?? 0,
        journalsReadMinutes: resultGcDetails.journalsReadMinutes ?? 0,
        quizTakeMinutes: resultGcDetails.quizTakeMinutes ?? 0,
        videosWatchMinutes: resultGcDetails.videosWatchMinutes ?? 0,
      );
    }

    if (resultGcCalculations != null) {
      gcCalculations = GcCalculations(
        articles: resultGcCalculations.articles ?? 0,
        assignments: resultGcCalculations.assignments ?? 0,
        documents: resultGcCalculations.documents ?? 0,
        journals: resultGcCalculations.journals ?? 0,
        quizzes: resultGcCalculations.quizzes ?? 0,
        videos: resultGcCalculations.videos ?? 0,
      );
    }

    if (resultGcScores != null) {
      gcScores = GcScores(
        assignment: resultGcScores.assignment,
        average: resultGcScores.average,
        module: resultGcScores.module,
        quiz: resultGcScores.quiz,
      );
    }

    return GcGradesSubjectDetail(
      details: gcDetails,
      scores: gcScores,
      sessions: gcSessionsSubject,
      student: gcStudent,
      subject: gcSubjects,
      calculations: gcCalculations,
    );
  }
}
