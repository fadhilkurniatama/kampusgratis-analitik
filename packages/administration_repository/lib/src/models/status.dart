import 'package:freezed_annotation/freezed_annotation.dart';

part 'status.freezed.dart';

@freezed
class Status with _$Status {
  factory Status({
    String? status,
    String? reason,
  }) = _Status;
}
