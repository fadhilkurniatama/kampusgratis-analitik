import 'dart:io';

import 'package:kg_client/kg_client.dart' as client;
import 'package:my_study_repository/my_study_repository.dart';
import 'package:my_study_repository/src/models/models.dart';

enum Status { finished, failed, ongoing }

/// {@template my_study_repository}
/// A Very Good Project created by Very Good CLI.
/// {@endtemplate}
class MyStudyRepository {
  /// {@macro my_study_repository}
  MyStudyRepository({client.KgClient? kgClient})
      : _kgClient = kgClient ?? client.KgClient();

  final client.KgClient _kgClient;

  Future<List<Study>> getStudies() async {
    final result = await _kgClient.getMyStudy();
    return (result.data ?? [])
        .map(
          (result) => Study(
            id: result.id ?? '',
            subjectCode: result.subjectCode ?? '-',
            name: result.name ?? '-',
            slug: result.slug ?? '',
            thumbnail: result.thumbnail ?? '',
            teacherName: result.teacherName ?? '-',
            credit: result.credit ?? 0,
            subjectSemester: result.subjectSemester ?? 0,
            currentSession: result.currentSession ?? 0,
            studentCount: result.studentCount ?? 0,
            sessionCount: result.sessionCount ?? 0,
            progressPercentage: (result.progressPercentage ?? 0) / 100,
            category: result.category ?? '',
            startAt: DateTime.tryParse(result.startAt ?? ''),
          ),
        )
        .toList();
  }

  Future<StudyDetails> getSessions(String subjectId) async {
    final result = await _kgClient.getSessions(subjectId);

    final overview = Overview(
      subjectId: result.data?.overview?.subjectId ?? '',
      duration: Duration(
        minutes: result.data?.overview?.durationMinutes ?? 0,
        seconds: result.data?.overview?.durationSeconds ?? 0,
      ),
      link: result.data?.overview?.link ?? '',
      moduleId: result.data?.overview?.moduleId ?? '',
      id: result.data?.overview?.id ?? '',
      title: result.data?.overview?.title ?? '',
      videoId: result.data?.overview?.videoId ?? '',
    );
    const emptyOverview = Overview(
      subjectId: '',
      duration: Duration.zero,
      link: '',
      moduleId: '',
      id: '',
      title: '',
      videoId: '',
    );

    final sessions = <Session>[];
    for (var i = 0; i < (result.data?.sessions ?? []).length; i++) {
      final session = result.data?.sessions?[i];
      if (session != null) {
        final progresses = result.data?.sessions?[i].progress ?? [];
        var needCompletedItems = 0;
        var completedItems = 0;

        final items = [
          Progress.attendance(
            description:
                '''Kamu perlu menyelesaikan semua aktivitas pada pertemuan ini untuk mencapai presentase 100%.''',
            isCompleted: false,
            no: -1,
            progress: 0,
            title:
                session.no != null ? 'Kehadiran P${session.no}' : 'Kehadiran',
          ),
          Progress.module(
            id: '',
            no: -1,
            title: session.no != null ? 'Materi P${session.no}' : 'Materi',
            description:
                '''Pengajar belum menambahkan video atau artikel dan jurnal pada pertemuan ini.''',
            status: ModuleStatus.locked,
          ),
          Progress.quiz(
            id: '',
            no: -1,
            title: session.no != null ? 'Kuis P${session.no}' : 'Kuis',
            description: 'Pengajar belum menambahkan kuis pada pertemuan ini.',
            status: QuizStatus.locked,
          ),
          Progress.discussion(
            id: '',
            no: -1,
            title: session.no != null ? 'Diskusi P${session.no}' : 'Diskusi',
            description:
                'Pengajar belum menambahkan diskusi pada pertemuan ini.',
            status: DiscussionStatus.locked,
          ),
          Progress.mentoring(
            no: -1,
            title: session.no != null
                ? 'Live mentoring P${session.no}'
                : 'Live mentoring',
            description:
                '''Live mentoring berisi kilas balik dan diskusi bersama dengan pengajar secara langsung.''',
          ),
          Progress.assignment(
            id: '',
            no: -1,
            title: session.no != null ? 'Tugas P${session.no}' : 'Tugas',
            description:
                '''Pengajar belum menambahkan penugasan pada pertemuan ini.''',
            status: AssignmentStatus.locked,
          ),
          Progress.reflection(
            no: -1,
            title: session.no != null
                ? 'Refleksi pembelajaran P${session.no}'
                : 'Refleksi pembelajaran',
            description:
                '''Pengajar belum menambahkan refleksi pembelajaran pada pertemuan ini.''',
            status: ReflectionStatus.locked,
          ),
          Progress.assessment(
            no: -1,
            title: session.no != null
                ? 'Penilaian pengajar P${session.no}'
                : 'Penilaian pengajar',
            description:
                'Penilaian pengajar belum ditambahkan pada pertemuan ini.',
            status: AssessmentStatus.locked,
          ),
        ];

        for (final item in progresses) {
          if (item.type == 'ATTENDANCE') {
            final index =
                items.indexWhere((progress) => progress is ProgressAttendance);

            final isCompleted = item.status == 'FINISHED';
            items[index] = Progress.attendance(
              description: isCompleted
                  ? '''Kamu telah menyelesaikan semua aktivitas pada pertemuan ini.'''
                  : '''Kamu perlu menyelesaikan semua aktivitas pada pertemuan ini untuk mencapai presentase 100%.''',
              isCompleted: isCompleted,
              no: -1,
              progress: 0,
              title:
                  session.no != null ? 'Kehadiran P${session.no}' : 'Kehadiran',
            );
          }
          if (item.type == 'MODULE') {
            final index =
                items.indexWhere((progress) => progress is ProgressModule);
            if ((item.modules ?? []).isNotEmpty) {
              items.removeAt(index);

              final modules = (item.modules ?? []).map(
                (module) {
                  needCompletedItems++;

                  ModuleStatus status;
                  switch (module.status ?? '') {
                    case 'FINISHED':
                      status = ModuleStatus.finished;
                      completedItems++;
                    case 'ONGOING':
                      status = ModuleStatus.ongoing;
                    default:
                      status = ModuleStatus.pending;
                  }
                  if (item.status == 'LOCKED') status = ModuleStatus.locked;

                  String description;
                  switch (status) {
                    case ModuleStatus.locked:
                      description = 'Materi belum dibuka.';
                    case ModuleStatus.finished:
                      description = 'Kamu telah membuat ringkasan.';
                    case ModuleStatus.pending:
                    case ModuleStatus.ongoing:
                      description = '''Kamu belum membuat ringkasan.''';
                  }

                  final totalDocuments =
                      int.tryParse(module.totalDocuments ?? '') ?? 0;
                  final totalArticles =
                      int.tryParse(module.totalArticles ?? '') ?? 0;
                  final totalJournals =
                      int.tryParse(module.totalJournals ?? '') ?? 0;
                  final totalVideos =
                      int.tryParse(module.totalVideos ?? '') ?? 0;

                  final containsDocuments = totalDocuments > 0;
                  final containsArticles = totalArticles > 0;
                  final containsJournals = totalJournals > 0;
                  final containsVideos = totalVideos > 0;

                  // Videos only
                  if (containsVideos &&
                      !containsDocuments &&
                      !containsArticles &&
                      !containsJournals) {
                    return Progress.video(
                      description: description,
                      id: module.id ?? '',
                      no: -1,
                      status: status,
                      title: module.title ??
                          (session.no != null
                              ? 'Video P${session.no}'
                              : 'Video'),
                    );
                  } // Articles only
                  else if (containsArticles &&
                      !containsDocuments &&
                      !containsVideos &&
                      !containsJournals) {
                    return Progress.document(
                      description: description,
                      id: module.id ?? '',
                      no: -1,
                      status: status,
                      title: module.title ??
                          (session.no != null
                              ? 'Artikel P${session.no}'
                              : 'Artikel'),
                    );
                  } // Journals only
                  else if (containsJournals &&
                      !containsDocuments &&
                      !containsVideos &&
                      !containsArticles) {
                    return Progress.document(
                      description: description,
                      id: module.id ?? '',
                      no: -1,
                      status: status,
                      title: module.title ??
                          (session.no != null
                              ? 'Jurnal P${session.no}'
                              : 'Jurnal'),
                    );
                  } // Not contains video
                  else if (!containsVideos) {
                    return Progress.document(
                      description: description,
                      id: module.id ?? '',
                      no: -1,
                      status: status,
                      title: module.title ??
                          (session.no != null
                              ? 'Artikel atau jurnal P${session.no}'
                              : 'Artikel atau jurnal'),
                    );
                  } else {
                    return Progress.module(
                      description: description,
                      id: module.id ?? '',
                      no: -1,
                      status: status,
                      title: module.title ??
                          (session.no != null
                              ? 'Video & artikel atau jurnal P${session.no}'
                              : 'Video & artikel atau jurnal'),
                    );
                  }
                },
              );

              items.insertAll(index, modules);
            }
          }
          if (item.type == 'QUIZ') {
            final index =
                items.indexWhere((progress) => progress is ProgressQuiz);
            if ((item.quizzes ?? []).isNotEmpty) {
              items.removeAt(index);

              final quizzes = (item.quizzes ?? []).map(
                (quiz) {
                  needCompletedItems++;

                  QuizStatus status;
                  switch (quiz.status ?? '') {
                    case 'FINISHED':
                      status = QuizStatus.finished;
                      completedItems++;
                    case 'FAILED':
                      status = QuizStatus.failed;
                      completedItems++;
                    case 'ONGOING':
                      status = QuizStatus.ongoing;
                    default:
                      status = QuizStatus.pending;
                  }
                  if (item.status == 'LOCKED') status = QuizStatus.locked;

                  String description;
                  switch (status) {
                    case QuizStatus.locked:
                      description = 'Kuis belum dibuka.';
                    case QuizStatus.finished:
                      description = 'Kamu telah menyelesaikan kuis ini.';
                    case QuizStatus.failed:
                      description =
                          '''Kamu gagal dalam kuis ini dikarenakan nilai dibawah rata-rata.''';
                    case QuizStatus.ongoing:
                    case QuizStatus.pending:
                      description =
                          '''Kamu perlu menjawab kuis minimal 1 kali.''';
                  }

                  return Progress.quiz(
                    description: description,
                    id: quiz.id ?? '',
                    no: -1,
                    status: status,
                    title: quiz.title ??
                        (session.no != null ? 'Kuis P${session.no}' : 'Kuis'),
                  );
                },
              );

              items.insertAll(index, quizzes);
            }
          }
          if (item.type == 'DISCUSSION') {
            final index =
                items.indexWhere((progress) => progress is ProgressDiscussion);
            if ((item.discussions ?? []).isNotEmpty) {
              items.removeAt(index);

              final discussions = (item.discussions ?? []).map(
                (discussion) {
                  needCompletedItems++;

                  DiscussionStatus status;
                  switch (discussion.status ?? '') {
                    case 'FINISHED':
                      status = DiscussionStatus.finished;
                      completedItems++;
                    case 'ONGOING':
                      status = DiscussionStatus.ongoing;
                    default:
                      status = DiscussionStatus.pending;
                  }
                  if (item.status == 'LOCKED') status = DiscussionStatus.locked;

                  String description;
                  switch (status) {
                    case DiscussionStatus.locked:
                      description = 'diskusi belum dibuka.';
                    case DiscussionStatus.finished:
                      description =
                          'Kamu telah berpartisipasi pada diskusi ini.';
                    case DiscussionStatus.ongoing:
                      description =
                          '''Kamu belum berpartisipasi pada diskusi ini.''';
                    case DiscussionStatus.pending:
                      description =
                          '''Kamu perlu berpartisipasi pada diskusi ini.''';
                  }

                  return Progress.discussion(
                    description: description,
                    id: discussion.id ?? '',
                    no: -1,
                    status: status,
                    title: discussion.content != null
                        ? 'Diskusi - ${discussion.content}'
                        : (session.no != null
                            ? 'Diskusi P${session.no}'
                            : 'Diskusi'),
                  );
                },
              );

              items.insertAll(index, discussions);
            }
          }
          if (item.type == 'ASSIGNMENT') {
            final index =
                items.indexWhere((progress) => progress is ProgressAssignment);

            if ((item.assignments ?? []).isNotEmpty) {
              items.removeAt(index);

              final assignments = (item.assignments ?? []).map(
                (assignment) {
                  needCompletedItems++;

                  AssignmentStatus status;
                  switch (assignment.status ?? '') {
                    case 'FINISHED':
                      status = AssignmentStatus.finished;
                      completedItems++;
                    case 'FAILED':
                      status = AssignmentStatus.failed;
                      completedItems++;
                    case 'GRADING':
                      status = AssignmentStatus.grading;
                      completedItems++;
                    default:
                      status = AssignmentStatus.ongoing;
                  }
                  if (item.status == 'LOCKED') status = AssignmentStatus.locked;

                  String description;
                  switch (status) {
                    case AssignmentStatus.locked:
                      description = 'Tugas belum dibuka.';
                    case AssignmentStatus.finished:
                      description = 'Kamu telah menyelesaikan tugas ini.';
                    case AssignmentStatus.failed:
                      description =
                          '''Kamu gagal dalam tugas ini dikarenakan nilai dibawah rata-rata.''';
                    case AssignmentStatus.grading:
                      description = '''Tugas sedang dinilai oleh pengajar.''';
                    case AssignmentStatus.ongoing:
                      description = '''Kamu belum mengirim jawaban tugas.''';
                  }

                  return Progress.assignment(
                    description: description,
                    id: assignment.id ?? '',
                    no: -1,
                    status: status,
                    title: assignment.title ??
                        (session.no != null ? 'Tugas P${session.no}' : 'Tugas'),
                  );
                },
              );

              items.insertAll(index, assignments);
            }
          }
          if (item.type == 'REFLECTION') {
            final index =
                items.indexWhere((progress) => progress is ProgressReflection);

            var status = ReflectionStatus.ongoing;
            if (item.status == 'FINISHED') status = ReflectionStatus.finished;
            if (item.status == 'LOCKED') status = ReflectionStatus.locked;
            needCompletedItems++;

            String description;
            switch (status) {
              case ReflectionStatus.locked:
                description = 'Refleksi pembelajaran belum dibuka.';
              case ReflectionStatus.finished:
                description = 'Kamu telah menyelesaikan refleksi pembelajaran.';
                completedItems++;
              case ReflectionStatus.ongoing:
                description =
                    '''Kamu belum mengirim jawaban refleksi pembelajaran.''';
            }

            items[index] = Progress.reflection(
              description: description,
              no: -1,
              status: status,
              title: session.no != null
                  ? 'Refleksi pembelajaran P${session.no}'
                  : 'Refleksi pembelajaran',
            );
          }
          if (item.type == 'ASSESSMENT') {
            final index =
                items.indexWhere((progress) => progress is ProgressAssessment);

            var status = AssessmentStatus.ongoing;
            if (item.status == 'FINISHED') status = AssessmentStatus.finished;
            if (item.status == 'LOCKED') status = AssessmentStatus.locked;
            needCompletedItems++;

            String description;
            switch (status) {
              case AssessmentStatus.locked:
                description = 'Penilaian pengajar belum dibuka.';
              case AssessmentStatus.finished:
                description = 'Kamu telah menyelesaikan penilaian pengajar.';
                completedItems++;

              case AssessmentStatus.ongoing:
                description =
                    '''Kamu belum menyelesaikan penilaian pengajar.''';
            }

            items[index] = Progress.assessment(
              description: description,
              no: -1,
              status: status,
              title: session.no != null
                  ? 'Penilaian pengajar P${session.no}'
                  : 'Penilaian pengajar',
            );
          }
        }

        final attendanceIndex =
            items.indexWhere((progress) => progress is ProgressAttendance);

        if (attendanceIndex >= 0) {
          final attendance = items[attendanceIndex] as ProgressAttendance;
          items[attendanceIndex] = attendance.copyWith(
            progress: completedItems / needCompletedItems,
          );
        }

        final fixedItems = <Progress>[];
        var counter = 1;
        for (var i = 0; i < items.length; i++) {
          fixedItems.add(items[i].copyWith(no: counter));
          counter++;
        }

        sessions.add(
          Session(
            id: session.id ?? '',
            isLocked: session.isLocked ?? false,
            no: session.no ?? -1,
            progresses: fixedItems,
            title: session.title ?? '',
          ),
        );
      }
    }

    return StudyDetails(
      description: result.data?.subject?.description ?? '',
      id: result.data?.subject?.id ?? '',
      name: result.data?.subject?.name ?? '',
      sessions: sessions,
      thumbnail: result.data?.subject?.thumbnail ?? '',
      overview: overview == emptyOverview ? null : overview,
    );
  }

  Future<ModuleDetails> getModuleDetails({
    required String subjectId,
    required String sessionId,
    required String moduleId,
  }) async {
    final result = await _kgClient.getModuleDetails(
      subjectId: subjectId,
      sessionId: sessionId,
      moduleId: moduleId,
    );
    return ModuleDetails(
      articles: (result.data?.module?.articles ?? [])
          .map(
            (article) => TeachingMaterial(
              id: article.id ?? '',
              title: article.title ?? '-',
              url: article.url ?? '',
              duration: Duration(seconds: article.durationInSeconds ?? 0),
              completed: false,
            ),
          )
          .toList(),
      description: result.data?.module?.description ?? '',
      documents: (result.data?.module?.documents ?? [])
          .map(
            (document) => TeachingMaterial(
              id: document.id ?? '',
              title: document.title ?? '-',
              url: document.documentFile ?? '',
              duration: Duration(seconds: document.durationInSeconds ?? 0),
              completed: false,
            ),
          )
          .toList(),
      id: result.data?.module?.id ?? '',
      journals: (result.data?.module?.journals ?? [])
          .map(
            (journal) => TeachingMaterial(
              id: journal.id ?? '',
              title: journal.title ?? '-',
              url: journal.url ?? '',
              duration: Duration(seconds: journal.durationInSeconds ?? 0),
              completed: false,
            ),
          )
          .toList(),
      sessionId: result.data?.detail?.sessionId ?? '',
      sessionNo: result.data?.detail?.sessionNo ?? 0,
      sessionType: result.data?.detail?.sessionType ?? 'REGULAR',
      status: result.data?.module?.status ?? '',
      subjectId: result.data?.detail?.subjectId ?? '',
      subjectName: result.data?.detail?.subjectName ?? '',
      title: result.data?.module?.title ?? '-',
      videos: (result.data?.module?.videos ?? [])
          .map(
            (video) => TeachingMaterial(
              id: video.id ?? '',
              title: video.title ?? '-',
              url: video.url ?? '',
              duration: Duration(seconds: video.durationInSeconds ?? 0),
              completed: video.isVideoSeen ?? false,
            ),
          )
          .toList(),
    );
  }

  Future<ModuleVideos> getModuleVideos({
    required String subjectId,
    required String sessionId,
    required String moduleId,
  }) async {
    final result = await _kgClient.getModuleDetails(
      subjectId: subjectId,
      sessionId: sessionId,
      moduleId: moduleId,
    );

    return ModuleVideos(
      subjectId: subjectId,
      sessionId: sessionId,
      moduleId: moduleId,
      videos: (result.data?.module?.videos ?? [])
          .map(
            (video) => Video(
              completed: video.isVideoSeen ?? false,
              description: video.description ?? '',
              id: video.id ?? '',
              title: video.title ?? '',
              url: video.url ?? '',
            ),
          )
          .toList(),
    );
  }

  Future<OverviewDetails> getOverviewDetails({
    required String subjectId,
    required String sessionId,
    required String moduleId,
  }) async {
    final result = await _kgClient.getModuleDetails(
      subjectId: subjectId,
      sessionId: sessionId,
      moduleId: moduleId,
    );

    final video = (result.data?.module?.videos ?? []).firstOrNull;

    return OverviewDetails(
      description: result.data?.module?.description ?? '',
      documents: (result.data?.module?.documents ?? [])
          .map(
            (document) => TeachingMaterial(
              id: document.id ?? '',
              title: document.title ?? '',
              url: document.documentFile ?? '',
              duration: Duration(seconds: document.durationInSeconds ?? 0),
              completed: false,
            ),
          )
          .toList(),
      id: result.data?.module?.id ?? '',
      sessionId: sessionId,
      sessionNo: result.data?.detail?.sessionNo ?? 0,
      sessionType: result.data?.detail?.sessionType ?? '',
      subjectId: subjectId,
      subjectName: result.data?.detail?.subjectName ?? '',
      title: result.data?.module?.title ?? '-',
      video: Video(
        id: video?.id ?? '',
        url: video?.url ?? '',
        title: video?.title ?? '-',
        description: video?.description ?? '',
        completed: video?.isVideoSeen ?? false,
      ),
    );
  }

  Future<void> videoWatched(String videoId) =>
      _kgClient.moduleVideoWatched(videoId);

  Future<void> submitResume({
    required String moduleId,
    required String resume,
  }) =>
      _kgClient.submitResumeModule(moduleId: moduleId, resume: resume);

  Future<QuizDetails> getQuizDetails({
    required String subjectId,
    required String sessionId,
    required String quizId,
  }) async {
    final result = await _kgClient.getQuizDetails(
      subjectId: subjectId,
      sessionId: sessionId,
      quizId: quizId,
    );
    return QuizDetails(
      id: result.data?.quiz?.id ?? '',
      sessionId: sessionId,
      subjectId: subjectId,
      title: result.data?.quiz?.title ?? '',
      duration: Duration(seconds: result.data?.quiz?.duration ?? 0),
      questionPoint: result.data?.quiz?.questionPoint ?? '-',
      totalQuestion: result.data?.quiz?.totalQuestions ?? 0,
      remainingAttempts: result.data?.quiz?.remainingAttempts ?? 0,
      lastScore: result.data?.quiz?.lastScore ?? '-',
    );
  }

  Future<List<HistoryQuiz>> getHistoryQuiz(String quizId) async {
    final result = await _kgClient.getHistoryQuiz(quizId);
    return (result.data?.historyData ?? [])
        .map(
          (quiz) => HistoryQuiz(
            id: quiz.id ?? '',
            status: quiz.status ?? client.QuizStatus.failed,
            score: (quiz.score ?? 0).round(),
            totalQuestion: quiz.totalQuestion ?? 0,
            correct: quiz.correct ?? 0,
            wrong: quiz.wrong ?? 0,
            timeElapsed: Duration(seconds: quiz.timeElapsed ?? 0),
            timestampTaken: DateTime.tryParse(quiz.timestampTaken ?? ''),
          ),
        )
        .toList();
  }

  Future<List<ReviewQuiz>> getReviewQuiz(String attemptId) async {
    final result = await _kgClient.getReviewQuiz(attemptId);
    return (result.data ?? []).map(
      (review) {
        return ReviewQuiz(
          question: review.question ?? '',
          answers: (review.answers ?? [])
              .asMap()
              .entries
              .map(
                (data) => ReviewQuizAnswer(
                  answer: data.value.answer ?? '',
                  isCorrect: data.value.isCorrect ?? false,
                  isSelected: data.value.isSelected ?? false,
                  alphabet: String.fromCharCode(data.key + 65),
                ),
              )
              .toList(),
        );
      },
    ).toList();
  }

  Future<TakeQuiz> getQuizQuestions(String quizId) async {
    final result = await _kgClient.getQuizQuestions(quizId);
    return TakeQuiz(
      title: result.data?.title ?? '',
      duration: Duration(seconds: result.data?.duration ?? 0),
      questions: (result.data?.questionsAnswers ?? [])
          .map(
            (questionData) => QuizQuestion(
              id: questionData.id ?? '',
              question: questionData.question ?? '',
              answers: (questionData.answers ?? [])
                  .map(
                    (answerData) => QuizAnswer(
                      id: answerData.id ?? '',
                      answer: answerData.answer ?? '',
                      alphabet: String.fromCharCode(
                        (questionData.answers ?? []).indexWhere(
                              (element) => element.id == answerData.id,
                            ) +
                            65,
                      ),
                    ),
                  )
                  .toList(),
            ),
          )
          .toList(),
    );
  }

  Future<void> submitQuiz({
    required String quizId,
    required List<UserQuizAnswer> answer,
  }) async {
    final userAnswer = answer
        .map(
          (data) => {
            'question': data.questionId,
            'answer': data.answerId,
          },
        )
        .toList();
    await _kgClient.submitQuiz(quizId: quizId, answer: userAnswer);
  }

  Future<LastQuizResult> getLastQuizResult(String quizId) async {
    final result = await _kgClient.getLastQuizResult(quizId);
    return LastQuizResult(
      correct: result.data?.right ?? 0,
      wrong: result.data?.wrong ?? 0,
      score: (result.data?.score ?? 0).round(),
      status: result.data?.status ?? client.QuizStatus.failed,
      timeElapsed: Duration(seconds: result.data?.timeElapsed ?? 0),
      totalQuestion: result.data?.totalQuestion ?? 0,
    );
  }

  Future<Assessment> getAssessment({
    required String subjectId,
    required String sessionId,
  }) async {
    final result = await _kgClient.getTeacherAssessment(
      subjectId: subjectId,
      sessionId: sessionId,
    );

    return Assessment(
      sessionId: sessionId,
      subjectId: subjectId,
      id: result.data?.id ?? '',
      status: result.data?.status ?? '',
      teacherAvatar: result.data?.teacher?.avatar ?? '',
      teacherName: result.data?.teacher?.fullName ?? '-',
    );
  }

  Future<List<AssessmentQuestion>> getAssessmentQuestions({
    required String subjectId,
    required String sessionId,
  }) async {
    final result = await _kgClient.getTeacherAssessment(
      subjectId: subjectId,
      sessionId: sessionId,
    );

    return (result.data?.questions ?? [])
        .map(
          (question) => AssessmentQuestion(
            id: question.id ?? '',
            question: question.question ?? '',
            type: question.type ?? 'ESSAY',
            answers: question.answers ?? <int>[],
          ),
        )
        .toList();
  }

  Future<void> submitTeacherAssessment({
    required String subjectId,
    required String sessionId,
    required List<client.JSON> answers,
  }) =>
      _kgClient.submitTeacherAssessment(
        subjectId: subjectId,
        sessionId: sessionId,
        answers: answers,
      );

  Future<LearningReflection> getLearningReflection({
    required String subjectId,
    required String sessionId,
  }) async {
    final result = await _kgClient.getLearningReflection(
      subjectId: subjectId,
      sessionId: sessionId,
    );
    return LearningReflection(
      isCompleted: (result.data?.reflection ?? '').isNotEmpty,
      sessionId: result.data?.sessionId ?? '',
      sessionNo: result.data?.sessionNo ?? 0,
      subjectId: result.data?.subjectId ?? '',
      subjectName: result.data?.subjectName ?? '',
      teacherAvatar: result.data?.teacher?.avatar ?? '',
      teacherName: result.data?.teacher?.fullName ?? '',
      answer: result.data?.reflection ?? '',
      answerAt: DateTime.tryParse(result.data?.reflectionAt ?? ''),
    );
  }

  Future<void> submitLearningReflection({
    required String sessionId,
    required String answer,
  }) {
    return _kgClient.submitSessionReflection(
      sessionId: sessionId,
      message: answer,
    );
  }

  Future<List<SessionMentoring>> getSessionMentorings(String sessionId) async {
    final result = await _kgClient.getSessionMentorings(sessionId);
    return (result.data ?? [])
        .map(
          (mentoring) => SessionMentoring(
            id: mentoring.id ?? '',
            title: mentoring.title ?? '',
            content: mentoring.content ?? '',
            teacher: MentoringTeacher(
              id: mentoring.teacher?.id ?? '',
              avatar: mentoring.teacher?.avatar ?? '',
              name: mentoring.teacher?.fullName ?? '',
            ),
          ),
        )
        .toList();
  }

  Future<MentoringDetails> getMentoringDetails({
    required String sessionId,
    required String mentoringId,
  }) async {
    final result = await _kgClient.getMentoringDetails(
      sessionId: sessionId,
      mentoringId: mentoringId,
    );
    return MentoringDetails(
      id: result.data?.id ?? '',
      title: result.data?.title ?? '',
      content: result.data?.content ?? '',
      teacher: MentoringTeacher(
        id: result.data?.teacher?.id ?? '',
        avatar: result.data?.teacher?.avatar ?? '',
        name: result.data?.teacher?.fullName ?? '',
      ),
      date: result.data?.date ?? '',
      duration:
          Duration(minutes: int.tryParse(result.data?.duration ?? '') ?? 0),
      time: result.data?.time ?? '',
      link: result.data?.link ?? '',
      platform: result.data?.location ?? '',
    );
  }

  Future<SessionDiscussions> getSessionDiscussions({
    required String subjectId,
    required String sessionId,
    required int page,
  }) async {
    final result = await _kgClient.getSessionDiscussions(
      subjectId: subjectId,
      sessionId: sessionId,
      limit: 10,
      page: page,
    );
    final discussions = (result.data?.discussions ?? [])
        .map(
          (discussion) => Discussion(
            id: discussion.id ?? '',
            author: SessionForumAuthor.fromResult(
              id: discussion.author?.id ?? '',
              name: discussion.author?.fullName ?? '',
              avatar: discussion.author?.avatar ?? '',
              role: discussion.author?.role ?? '',
            ),
            isAuthor: discussion.isAuthor ?? false,
            images: (discussion.images ?? [])
                .map(
                  (image) => SessionForumImage(
                    id: image.id ?? '',
                    url: image.url ?? '',
                  ),
                )
                .toList(),
            content: discussion.content ?? '',
            likeCount: discussion.likes ?? 0,
            isLiked: discussion.isLiked ?? false,
            commentCount: discussion.comments ?? 0,
            timeElapsed: discussion.timeElapsed ?? '',
            createdAt: DateTime.tryParse(discussion.createdAt ?? ''),
          ),
        )
        .toList();
    final meta = SessionForumMeta(
      page: result.meta?.page ?? 0,
      pageSize: result.meta?.pageSize ?? 0,
      totalData: result.meta?.totalData ?? 0,
    );
    return SessionDiscussions(
      discussions: discussions,
      meta: meta,
    );
  }

  Future<Discussion> getSessionDiscussion({
    required String subjectId,
    required String sessionId,
    required String discussionId,
  }) async {
    final result = await _kgClient.getSessionDiscussion(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
    );
    return Discussion(
      id: result.data?.discussion?.id ?? '',
      author: SessionForumAuthor.fromResult(
        id: result.data?.discussion?.author?.id ?? '',
        name: result.data?.discussion?.author?.fullName ?? '',
        avatar: result.data?.discussion?.author?.avatar ?? '',
        role: result.data?.discussion?.author?.role ?? '',
      ),
      isAuthor: result.data?.discussion?.isAuthor ?? false,
      images: (result.data?.discussion?.images ?? [])
          .map(
            (image) => SessionForumImage(
              id: image.id ?? '',
              url: image.url ?? '',
            ),
          )
          .toList(),
      content: result.data?.discussion?.content ?? '',
      likeCount: result.data?.discussion?.likes ?? 0,
      isLiked: result.data?.discussion?.isLiked ?? false,
      commentCount: result.data?.discussion?.comments ?? 0,
      timeElapsed: result.data?.discussion?.timeElapsed ?? '',
      createdAt: DateTime.tryParse(result.data?.discussion?.createdAt ?? ''),
    );
  }

  Future<SessionComments> getSessionComments({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required int page,
  }) async {
    final result = await _kgClient.getSessionComments(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
      limit: 10,
      page: page,
    );
    final discussion = Discussion(
      id: result.data?.discussion?.id ?? '',
      author: SessionForumAuthor.fromResult(
        id: result.data?.discussion?.author?.id ?? '',
        name: result.data?.discussion?.author?.fullName ?? '',
        avatar: result.data?.discussion?.author?.avatar ?? '',
        role: result.data?.discussion?.author?.role ?? '',
      ),
      isAuthor: result.data?.discussion?.isAuthor ?? false,
      images: (result.data?.discussion?.images ?? [])
          .map(
            (image) =>
                SessionForumImage(id: image.id ?? '', url: image.url ?? ''),
          )
          .toList(),
      content: result.data?.discussion?.content ?? '',
      likeCount: result.data?.discussion?.likes ?? 0,
      isLiked: result.data?.discussion?.isLiked ?? false,
      commentCount: result.data?.discussion?.comments ?? 0,
      timeElapsed: result.data?.discussion?.timeElapsed ?? '',
      createdAt: DateTime.tryParse(result.data?.discussion?.createdAt ?? ''),
    );
    final comments = (result.data?.comments ?? [])
        .map(
          (comment) => Comment(
            id: comment.id ?? '',
            discussionId: comment.discussionId ?? '',
            author: SessionForumAuthor.fromResult(
              id: comment.author?.id ?? '',
              name: comment.author?.fullName ?? '',
              avatar: comment.author?.avatar ?? '',
              role: comment.author?.role ?? '',
            ),
            isAuthor: comment.isAuthor ?? false,
            image: comment.image != null
                ? SessionForumImage(
                    id: comment.image?.id ?? '',
                    url: comment.image?.url ?? '',
                  )
                : null,
            content: comment.content ?? '',
            likeCount: comment.likes ?? 0,
            isLiked: comment.isLiked ?? false,
            replyCount: comment.replies ?? 0,
            timeElapsed: comment.timeElapsed ?? '',
            createdAt: DateTime.tryParse(comment.createdAt ?? ''),
          ),
        )
        .toList();
    final meta = SessionForumMeta(
      page: result.meta?.page ?? 0,
      pageSize: result.meta?.pageSize ?? 0,
      totalData: result.meta?.totalData ?? 0,
    );
    return SessionComments(
      discussion: discussion,
      comments: comments,
      meta: meta,
    );
  }

  Future<CommentDetails> getCommentDetails({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
    required int page,
  }) async {
    final result = await _kgClient.getSessionReplies(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
      commentId: commentId,
      limit: 10,
      page: page,
    );
    final comment = Comment(
      id: result.data?.comment?.id ?? '',
      discussionId: result.data?.comment?.discussionId ?? '',
      author: SessionForumAuthor.fromResult(
        id: result.data?.comment?.author?.id ?? '',
        name: result.data?.comment?.author?.fullName ?? '',
        avatar: result.data?.comment?.author?.avatar ?? '',
        role: result.data?.comment?.author?.role ?? '',
      ),
      isAuthor: result.data?.comment?.isAuthor ?? false,
      image: result.data?.comment?.image != null
          ? SessionForumImage(
              id: result.data?.comment?.image?.id ?? '',
              url: result.data?.comment?.image?.url ?? '',
            )
          : null,
      content: result.data?.comment?.content ?? '',
      likeCount: result.data?.comment?.likes ?? 0,
      isLiked: result.data?.comment?.isLiked ?? false,
      replyCount: result.data?.comment?.replies ?? 0,
      timeElapsed: result.data?.comment?.timeElapsed ?? '',
      createdAt: DateTime.tryParse(result.data?.comment?.createdAt ?? ''),
    );
    final replies = (result.data?.replies ?? [])
        .map(
          (reply) => Reply(
            id: reply.id ?? '',
            discussionId: reply.discussionId ?? '',
            commentId: reply.commentId ?? '',
            author: SessionForumAuthor.fromResult(
              id: reply.author?.id ?? '',
              name: reply.author?.fullName ?? '',
              avatar: reply.author?.avatar ?? '',
              role: reply.author?.role ?? '',
            ),
            isAuthor: reply.isAuthor ?? false,
            image: reply.image != null
                ? SessionForumImage(
                    id: reply.image?.id ?? '',
                    url: reply.image?.url ?? '',
                  )
                : null,
            content: reply.content ?? '',
            likeCount: reply.likes ?? 0,
            isLiked: reply.isLiked ?? false,
            timeElapsed: reply.timeElapsed ?? '',
            createdAt: DateTime.tryParse(reply.createdAt ?? ''),
          ),
        )
        .toList();
    final meta = SessionForumMeta(
      page: result.meta?.page ?? 0,
      pageSize: result.meta?.pageSize ?? 0,
      totalData: result.meta?.totalData ?? 0,
    );
    return CommentDetails(
      comment: comment,
      replies: replies,
      meta: meta,
    );
  }

  Future<Comment> createCommentDiscussion({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String content,
    File? image,
  }) async {
    final result = await _kgClient.createSessionComment(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
      content: content,
      image: image,
    );
    return Comment(
      author: SessionForumAuthor.fromResult(
        id: result.data?.author?.id ?? '',
        name: result.data?.author?.fullName ?? '',
        avatar: result.data?.author?.avatar ?? '',
        role: result.data?.author?.role ?? '',
      ),
      content: result.data?.content ?? '',
      createdAt: DateTime.tryParse(result.data?.createdAt ?? ''),
      discussionId: result.data?.discussionId ?? '',
      id: result.data?.id ?? '',
      image: result.data?.image != null
          ? SessionForumImage(
              id: result.data?.image?.id ?? '',
              url: result.data?.image?.url ?? '',
            )
          : null,
      isAuthor: result.data?.isAuthor ?? false,
      isLiked: result.data?.isLiked ?? false,
      likeCount: result.data?.likes ?? 0,
      replyCount: result.data?.replies ?? 0,
      timeElapsed: result.data?.timeElapsed ?? '',
    );
  }

  Future<Reply> createReplyComment({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
    required String content,
    File? image,
  }) async {
    final result = await _kgClient.createSessionReply(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
      commentId: commentId,
      content: content,
      image: image,
    );
    return Reply(
      commentId: result.data?.commentId ?? commentId,
      author: SessionForumAuthor.fromResult(
        id: result.data?.author?.id ?? '',
        name: result.data?.author?.fullName ?? '',
        avatar: result.data?.author?.avatar ?? '',
        role: result.data?.author?.role ?? '',
      ),
      content: result.data?.content ?? '',
      createdAt: DateTime.tryParse(result.data?.createdAt ?? ''),
      discussionId: result.data?.discussionId ?? '',
      id: result.data?.id ?? '',
      image: result.data?.image != null
          ? SessionForumImage(
              id: result.data?.image?.id ?? '',
              url: result.data?.image?.url ?? '',
            )
          : null,
      isAuthor: result.data?.isAuthor ?? false,
      isLiked: result.data?.isLiked ?? false,
      likeCount: result.data?.likes ?? 0,
      timeElapsed: result.data?.timeElapsed ?? '',
    );
  }

  Future<Comment> getSessionComment({
    required String subjectId,
    required String sessionId,
    required String discussionId,
    required String commentId,
  }) async {
    final result = await _kgClient.getSessionComment(
      subjectId: subjectId,
      sessionId: sessionId,
      discussionId: discussionId,
      commentId: commentId,
    );
    return Comment(
      id: result.data?.comment?.id ?? '',
      discussionId: result.data?.comment?.discussionId ?? '',
      author: SessionForumAuthor.fromResult(
        id: result.data?.comment?.author?.id ?? '',
        name: result.data?.comment?.author?.fullName ?? '',
        avatar: result.data?.comment?.author?.avatar ?? '',
        role: result.data?.comment?.author?.role ?? '',
      ),
      isAuthor: result.data?.comment?.isAuthor ?? false,
      image: result.data?.comment?.image != null
          ? SessionForumImage(
              id: result.data?.comment?.image?.id ?? '',
              url: result.data?.comment?.image?.url ?? '',
            )
          : null,
      content: result.data?.comment?.content ?? '',
      likeCount: result.data?.comment?.likes ?? 0,
      isLiked: result.data?.comment?.isLiked ?? false,
      replyCount: result.data?.comment?.replies ?? 0,
      timeElapsed: result.data?.comment?.timeElapsed ?? '',
      createdAt: DateTime.tryParse(result.data?.comment?.createdAt ?? ''),
    );
  }
}

extension StudiesX on List<Study> {
  List<Study> get bootcamp {
    return where((study) => study.category == 'BOOTCAMP').toList();
  }

  List<Study> get college {
    return where((study) => study.category == 'COLLEGE').toList();
  }
}
