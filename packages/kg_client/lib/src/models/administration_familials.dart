import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_familials.freezed.dart';
part 'administration_familials.g.dart';

@freezed
class AdministrationFamilials with _$AdministrationFamilials {
  const factory AdministrationFamilials({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationFamilials;

  factory AdministrationFamilials.fromJson(Map<String, Object?> json) =>
      _$AdministrationFamilialsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'father_name') String? fatherName,
    @JsonKey(name: 'father_occupation') String? fatherOccupation,
    @JsonKey(name: 'father_salary') String? fatherSalary,
    @JsonKey(name: 'mother_name') String? motherName,
    @JsonKey(name: 'mother_occupation') String? motherOccupation,
    @JsonKey(name: 'mother_salary') String? motherSalary,
    @JsonKey(name: 'self_salary') String? selfSalary,
    @JsonKey(name: 'self_occupation') String? selfOccupation,
    @JsonKey(name: 'live_with') String? liveWith,
    @JsonKey(name: 'tuition_payer') String? tuitionPayer,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
