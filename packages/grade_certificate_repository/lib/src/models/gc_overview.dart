import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';

part 'gc_overview.freezed.dart';

@freezed
class GcOverview with _$GcOverview {
  const factory GcOverview({
    required List<Certificates> certificates,
    required List<GcSubjects> subjects,
  }) = _GcOverview;
}