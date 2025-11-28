import 'package:freezed_annotation/freezed_annotation.dart';

part 'detail_filter_model.freezed.dart';

@freezed
class DetailFilter with _$DetailFilter {
  const factory DetailFilter({
    @JsonKey(name: 'faculties')
    @Default(<FacultyFilter>[])
    List<FacultyFilter> faculties,
    @JsonKey(name: 'majors') @Default(<MajorFilter>[]) List<MajorFilter> majors,
    @JsonKey(name: 'semesters') @Default(<int>[]) List<int> semesters,
    @JsonKey(name: 'credits') @Default(<int>[]) List<int> credits,
    @JsonKey(name: 'levels') @Default(<int>[]) List<int> levels,
  }) = _DetailFilter;
}

@freezed
class MajorFilter with _$MajorFilter {
  const factory MajorFilter({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'faculty_id') String? facultyId,
    @JsonKey(name: 'name') String? name,
  }) = _MajorFilter;
}

@freezed
class FacultyFilter with _$FacultyFilter {
  const factory FacultyFilter({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
  }) = _FacultyFilter;
}
