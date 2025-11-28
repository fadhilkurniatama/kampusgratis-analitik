import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'constants.freezed.dart';

@freezed
class Constants with _$Constants {
  const factory Constants({
    required List<Option> gender,
    required List<Option> lastEducation,
    required List<Option> occupation,
    required List<Option> salary,
    required List<Option> liveWith,
    required List<Option> tuitionPayer,
  }) = _Constants;
}

