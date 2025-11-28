import 'package:freezed_annotation/freezed_annotation.dart';
part 'sp_subject_class.freezed.dart';
part 'sp_subject_class.g.dart';

@freezed
class SpSubjectClass with _$SpSubjectClass {
  const factory SpSubjectClass({
    @JsonKey(name: 'id') @Default('') String id,
    @JsonKey(name: 'number') @Default(0) int number,
    @JsonKey(name: 'title') @Default('') String title,
    @JsonKey(name: 'description') @Default('') String description,
  }) = _SpSubjectClass;

  factory SpSubjectClass.fromJson(Map<String, Object?> json) =>
      _$SpSubjectClassFromJson(json);
}
