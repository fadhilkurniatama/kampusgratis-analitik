import 'package:freezed_annotation/freezed_annotation.dart';
part 'subject_details_model.freezed.dart';
part 'subject_details_model.g.dart';

@freezed
class SpSubjectDetails with _$SpSubjectDetails {
  const factory SpSubjectDetails({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'detail') SpDetail? detail,
    @JsonKey(name: 'goals') String? goals,
    @JsonKey(name: 'outputs') String? outputs,
    @JsonKey(name: 'criterias') String? criterias,
  }) = _SpSubjectDetails;

  factory SpSubjectDetails.fromJson(Map<String, Object?> json) =>
      _$SpSubjectDetailsFromJson(json);
}

@freezed
class SpDetail with _$SpDetail {
  const factory SpDetail({
    @JsonKey(name: 'slug') String? slug,
    @JsonKey(name: 'major_id') String? majorId,
    @JsonKey(name: 'major_name') String? majorName,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'brochure') String? brochure,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'indicator') String? indicator,
    @JsonKey(name: 'is_taken') bool? isTaken,
  }) = _SpDetail;

  factory SpDetail.fromJson(Map<String, Object?> json) =>
      _$SpDetailFromJson(json);
}
