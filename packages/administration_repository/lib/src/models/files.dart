import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'files.freezed.dart';

@freezed
class Files with _$Files {
  const factory Files({
    NetworkFile? diplomaCertificate,
    NetworkFile? familyCard,
    NetworkFile? idCard,
    NetworkFile? letterOfRecommendation,
    NetworkFile? photo,
    NetworkFile? studentCard,
    NetworkFile? transcript,
    String? status,
    String? message,
  }) = _Files;
}
