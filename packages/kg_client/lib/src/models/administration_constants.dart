import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_constants.freezed.dart';
part 'administration_constants.g.dart';

@freezed
class AdministrationConstants with _$AdministrationConstants {
  const factory AdministrationConstants({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationConstants;

  factory AdministrationConstants.fromJson(Map<String, Object?> json) =>
      _$AdministrationConstantsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'gender') Gender? gender,
    @JsonKey(name: 'last_education') LastEducation? lastEducation,
    @JsonKey(name: 'occupation') Occupation? occupation,
    @JsonKey(name: 'salary') Salary? salary,
    @JsonKey(name: 'live_with') LiveWith? liveWith,
    @JsonKey(name: 'tuition_payer') TuitionPayer? tuitionPayer,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Gender with _$Gender {
  const factory Gender({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _Gender;

  factory Gender.fromJson(Map<String, Object?> json) => _$GenderFromJson(json);
}

@freezed
class LastEducation with _$LastEducation {
  const factory LastEducation({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _LastEducation;

  factory LastEducation.fromJson(Map<String, Object?> json) =>
      _$LastEducationFromJson(json);
}

@freezed
class Occupation with _$Occupation {
  const factory Occupation({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _Occupation;

  factory Occupation.fromJson(Map<String, Object?> json) =>
      _$OccupationFromJson(json);
}

@freezed
class Salary with _$Salary {
  const factory Salary({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _Salary;

  factory Salary.fromJson(Map<String, Object?> json) => _$SalaryFromJson(json);
}

@freezed
class LiveWith with _$LiveWith {
  const factory LiveWith({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _LiveWith;

  factory LiveWith.fromJson(Map<String, Object?> json) =>
      _$LiveWithFromJson(json);
}

@freezed
class TuitionPayer with _$TuitionPayer {
  const factory TuitionPayer({
    @JsonKey(name: 'keys') List<String>? keys,
    @JsonKey(name: 'values') List<String>? values,
  }) = _TuitionPayer;

  factory TuitionPayer.fromJson(Map<String, Object?> json) =>
      _$TuitionPayerFromJson(json);
}
