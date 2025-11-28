import 'package:freezed_annotation/freezed_annotation.dart';
part 'sp_subject_class.freezed.dart';

@freezed
class SpSubjectClass with _$SpSubjectClass {
  const factory SpSubjectClass({
    String? id,
    int? number,
    String? title,
    String? description,
  }) = _SpSubjectClass;
}
