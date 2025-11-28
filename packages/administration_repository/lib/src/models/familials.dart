import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'familials.freezed.dart';

@freezed
class Familials with _$Familials {
  const factory Familials({
    String? fatherName,
    Option? fatherOccupation,
    Option? fatherSalary,
    String? motherName,
    Option? motherOccupation,
    Option? motherSalary,
    Option? selfSalary,
    Option? selfOccupation,
    Option? liveWith,
    Option? tuitionPayer,
    String? status,
        String? message,

  }) = _Familials;
}