import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'biodatas.freezed.dart';

@freezed
class Biodatas with _$Biodatas {
  const factory Biodatas({
    String? fullName,
    Option? gender,
    String? phoneNumber,
    String? birthdate,
    String? birthplace,
    String? address,
    Option? lastEducation,
    String? nim,
    String? university,
    String? major,
    int? semester,
    String? identityNumber,
    Province? province,
    Regency? regency,
    District? district,
    Village? village,
    String? postalCode,
    String? status,
    String? message,
  }) = _Biodatas;
}
