import 'package:freezed_annotation/freezed_annotation.dart';

part 'semester.freezed.dart';

@freezed
class Semester with _$Semester {
  const factory Semester({
    required int semester,
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'batchyear') int? batchyear,
    @JsonKey(name: 'plan_date_start') String? planDateStart,
    @JsonKey(name: 'plan_date_end') String? planDateEnd,
    @JsonKey(name: 'program_date_start') String? programDateStart,
    @JsonKey(name: 'program_date_end') String? programDateEnd,
  }) = _Semester;
}
