import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'course.freezed.dart';

@freezed
class Course with _$Course {
  const factory Course({
    String? id,
    String? name,
    String? slug,
    String? code,
    int? credit,
    CourseType? type,
    int? level,
    String? thumbnail,
    int? semester,
    int? totalSession,
    bool? isTaken,
    bool? isAvailable,
    String? startAt,
    String? majorId,
    String? majorName,
  }) = _Course;
}

@freezed
class CourseMeta with _$CourseMeta {
  const factory CourseMeta({
    @JsonKey(name: 'page_size') int? pageSize,
    @JsonKey(name: 'total_data') int? totalData,
    @JsonKey(name: 'current_page') int? currentPage,
    @JsonKey(name: 'max_page') int? maxPage,
  }) = _CourseMeta;
}

@freezed
class CourseSemester with _$CourseSemester {
  const factory CourseSemester({
    @Default(0) int semester,
    @Default(0) int subjectsLength,
    @Default(<Subjects>[]) List<Subjects> subjects,
  }) = _CourseSemester;
}
