import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'statuses.freezed.dart';

@freezed
class Statuses with _$Statuses {
  factory Statuses({
    Status? bootcamp,
    Status? college,
  }) = _Statuses;
}
