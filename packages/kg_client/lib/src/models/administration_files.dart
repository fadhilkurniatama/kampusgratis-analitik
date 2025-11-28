import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_files.freezed.dart';
part 'administration_files.g.dart';

@freezed
class AdministrationFiles with _$AdministrationFiles {
  const factory AdministrationFiles({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationFiles;

  factory AdministrationFiles.fromJson(Map<String, Object?> json) =>
      _$AdministrationFilesFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'id_card_name') String? idCardName,
    @JsonKey(name: 'id_card') String? idCard,
    @JsonKey(name: 'diploma_certificate_name') String? diplomaCertificateName,
    @JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
    @JsonKey(name: 'family_card_name') String? familyCardName,
    @JsonKey(name: 'family_card') String? familyCard,
    @JsonKey(name: 'letter_of_recommendation_name')
    String? letterOfRecommendationName,
    @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
    @JsonKey(name: 'student_card_name') String? studentCardName,
    @JsonKey(name: 'student_card') String? studentCard,
    @JsonKey(name: 'photo_name') String? photoName,
    @JsonKey(name: 'photo') String? photo,
    @JsonKey(name: 'transcript_name') String? transcriptName,
    @JsonKey(name: 'transcript') String? transcript,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
