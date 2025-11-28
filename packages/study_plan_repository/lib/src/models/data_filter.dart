import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

part 'data_filter.freezed.dart';

@freezed
class DataFilter with _$DataFilter{
  const factory DataFilter({
    required List<DetailFilter> data,
  }) = _DataFilter;
}

@freezed
class DataSubject with _$DataSubject {
  const factory DataSubject({
    required List<Subjects> data,
    required CourseMeta meta,
  }) = _DataSubject;
}
