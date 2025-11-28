import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_biodatas.freezed.dart';
part 'administration_biodatas.g.dart';

@freezed
class AdministrationBiodatas with _$AdministrationBiodatas {
  const factory AdministrationBiodatas({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationBiodatas;

  factory AdministrationBiodatas.fromJson(Map<String, Object?> json) =>
      _$AdministrationBiodatasFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'gender') String? gender,
    @JsonKey(name: 'phone_number') String? phoneNumber,
    @JsonKey(name: 'birthdate') String? birthdate,
    @JsonKey(name: 'birthplace') String? birthplace,
    @JsonKey(name: 'address') String? address,
    @JsonKey(name: 'last_education') String? lastEducation,
    @JsonKey(name: 'nim') String? nim,
    @JsonKey(name: 'university') String? university,
    @JsonKey(name: 'major') String? major,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'current_occupation') String? currentOccupation,
    @JsonKey(name: 'identity_number') String? identityNumber,
    @JsonKey(name: 'province') String? province,
    @JsonKey(name: 'province_id') String? provinceId,
    @JsonKey(name: 'regency') String? regency,
    @JsonKey(name: 'regency_id') String? regencyId,
    @JsonKey(name: 'district') String? district,
    @JsonKey(name: 'district_id') String? districtId,
    @JsonKey(name: 'village') String? village,
    @JsonKey(name: 'village_id') String? villageId,
    @JsonKey(name: 'postal_code') String? postalCode,
    @JsonKey(name: 'referral_source') String? referralSource,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
