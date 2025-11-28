import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:study_plan_repository/src/models/models.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

enum CourseType {
  @JsonValue('INDIVIDUAL')
  individual,
  @JsonValue('GROUP')
  group,
}

class EnrollSubjectFailure implements Exception {
  const EnrollSubjectFailure([this.message = 'Terjadi kesalahan.']);

  factory EnrollSubjectFailure.fromMessage(String message) {
    switch (message) {
      case 'You already enroll this Subject':
        return const EnrollSubjectFailure(
          'Anda sudah terdaftar pada topik Subject ini.',
        );
      case 'Subject cannot be taken yet':
        return const EnrollSubjectFailure('Kuliah ini belum tersedia.');
      case 'You can only take 2 group subjects or Subject':
        return const EnrollSubjectFailure(
          'Anda hanya bisa mendaftar 2 topik Subject saja.',
        );
      default:
        return EnrollSubjectFailure(message);
    }
  }

  final String message;
}

class StudyPlanRepository {
  StudyPlanRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  final KgClient _kgClient;

  List<FacultyFilter> _faculties = <FacultyFilter>[];
  List<MajorFilter> _majors = <MajorFilter>[];
  List<StudyPlanHistory> spHistory = <StudyPlanHistory>[];
  List<int> _semesters = <int>[];
  List<int> _credits = <int>[];
  List<int> _levels = <int>[];

  List<Subjects> _subjects = <Subjects>[];

  Future<DetailFilter> getDetailFilter() async {
    final result = await _kgClient.getDetailFilter();
    final resultFacultiesFilter = result.faculties;
    final resultMajorsFilter = result.majors;
    final resultSemesters = result.semesters;
    final resultCredits = result.credits;
    final resultLevels = result.levels;

    _faculties = (resultFacultiesFilter ?? [])
        .map(
          (faculties) => FacultyFilter(id: faculties.id, name: faculties.name),
        )
        .toList();

    _majors = (resultMajorsFilter ?? [])
        .map(
          (majors) => MajorFilter(
            id: majors.id,
            facultyId: majors.facultyId,
            name: majors.name,
          ),
        )
        .toList();
    if (resultSemesters != null) _semesters = resultSemesters;
    if (resultCredits != null) _credits = resultCredits;
    if (resultLevels != null) _levels = resultLevels;

    return DetailFilter(
      faculties: _faculties,
      majors: _majors,
      semesters: _semesters,
      credits: _credits,
      levels: _levels,
    );
  }

  Future<List<Semester>> getSemesters() async {
    final results = await _kgClient.getSemester();

    return results
        .map(
          (result) => Semester(
            id: result.id ?? '',
            semester: result.semester ?? 0,
            batchyear: result.batchyear ?? 0,
            planDateStart: result.planDateStart ?? '-',
            planDateEnd: result.planDateEnd ?? '-',
            programDateStart: result.programDateStart ?? '-',
            programDateEnd: result.programDateEnd ?? '-',
          ),
        )
        .toList();
  }

  Future<DataSubject> getSubject({
    int? page,
    int? limit,
    int? credit,
    int? level,
    String? facultyId,
    String? majorId,
    String? majorName,
    String? search,
    int? semester,
  }) async {
    final result = await _kgClient.getSubjects(
      page: page,
      limit: limit,
      type: SubjectType.individual,
      semester: semester,
      credit: credit,
      level: level,
      facultyId: facultyId,
      majorId: majorId,
      search: search,
    );
    final meta = CourseMeta(
      pageSize: result.meta?.pageSize ?? 0,
      totalData: result.meta?.totalData ?? 0,
      currentPage: result.meta?.currentPage ?? 0,
      maxPage: result.meta?.maxPage ?? 0,
    );
    _subjects = (result.data ?? [])
        .map(
          (subject) => Subjects(
            id: subject.id ?? '',
            name: subject.name ?? '',
            description: subject.description ?? '',
            slug: subject.slug ?? '',
            code: subject.code ?? '',
            credit: subject.credit ?? 0,
            type: subject.type ?? SubjectType.individual,
            level: subject.level ?? 0,
            semester: subject.semester ?? 0,
            totalSession: subject.totalSession ?? 0,
            isTaken: subject.isTaken ?? false,
            isAvailable: subject.isAvailable ?? false,
            majorId: subject.majorId ?? '',
            majorName: subject.majorName ?? '',
            thumbnail: subject.thumbnail ?? '',
            startAt: subject.startAt ?? '',
            brochure: subject.brochure ?? '',
          ),
        )
        .toList();
    return DataSubject(data: _subjects, meta: meta);
  }

  Future<void> enrollSubject(String subjectId) async {
    try {
      await _kgClient.enrollSubject(subjectId);
      // _subjects = _subjects.enrolled(subjectId);
      // print('Dari studyplan repo _subjects : $_subjects');
      print('Dari studyplan repo subjectId : $subjectId');
      // return _subjects.byId(subjectId);
    } on BadResponseException catch (e) {
      throw EnrollSubjectFailure.fromMessage(e.message);
    }
  }

  Future<SpHistory> getHistories() async {
    final result = await _kgClient.getSpHistory();

    spHistory = result
        .map(
          (result) => StudyPlanHistory(
            id: result.id ?? '',
            name: result.name ?? '-',
            code: result.code ?? '-',
            slug: result.slug ?? '-',
            credit: result.credit ?? 0,
            level: result.level ?? 0,
            thumbnail: result.thumbnail ?? '-',
            semester: result.semester ?? 0,
            totalSession: result.totalSession ?? 0,
            status: result.status ?? StudyPlanHistoryStatus.cancelled,
          ),
        )
        .toList();

    final ongoing = spHistory
        .where((history) => history.status == StudyPlanHistoryStatus.ongoing)
        .toList();
    final cancelled = spHistory
        .where((history) => history.status == StudyPlanHistoryStatus.cancelled)
        .toList();

    return SpHistory(
      ongoing: ongoing,
      cancelled: cancelled,
    );
  }

  Future<SpSubjectDetails> getSpSubjectDetails(String subjectId) async {
    final result = await _kgClient.getSpSubjectsDetails(subjectId);
    final resultSpDetails = result.detail;

    SpDetails? spDetails;
    if (resultSpDetails != null) {
      spDetails = SpDetails(
        slug: resultSpDetails.slug ?? '',
        majorId: resultSpDetails.majorId ?? '',
        majorName: resultSpDetails.majorName ?? '',
        thumbnail: resultSpDetails.thumbnail ?? '',
        brochure: resultSpDetails.brochure ?? '',
        semester: resultSpDetails.semester ?? 0,
        credit: resultSpDetails.credit ?? 0,
        type: resultSpDetails.type ?? '',
        indicator: resultSpDetails.indicator ?? '',
        isTaken: resultSpDetails.isTaken ?? false,
      );
    }

    return SpSubjectDetails(
      id: result.id,
      name: result.name,
      description: result.description,
      detail: spDetails,
      goals: result.goals,
      outputs: result.outputs,
      criterias: result.criterias,
    );
  }

  Future<List<SpSubjectClass>> getSpSubjectClass(String subjectId) async {
    final result = await _kgClient.getSpSubjectClass(subjectId);

    return result
        .map(
          (result) => SpSubjectClass(
            id: result.id,
            title: result.title,
            description: result.description,
            number: result.number,
          ),
        )
        .toList();
  }
}

extension on List<Subjects> {
  int indexById(String subjectId) =>
      indexWhere((subject) => subject.id == subjectId);
  Subjects byId(String subjectId) => this[indexById(subjectId)];
  List<Subjects> enrolled(String subjectId) {
    this[indexById(subjectId)] = byId(subjectId).copyWith(isTaken: true);
    return this;
  }
}
