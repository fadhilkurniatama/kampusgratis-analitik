import 'package:freezed_annotation/freezed_annotation.dart';

part 'details.freezed.dart';

@freezed
class Details with _$Details {
  const factory Details({
    String? id,
    String? userId,
    String? status,
    String? reason,
  }) = _Details;
}
