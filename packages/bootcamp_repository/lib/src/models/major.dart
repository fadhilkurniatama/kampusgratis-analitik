import 'package:freezed_annotation/freezed_annotation.dart';

part 'major.freezed.dart';

@freezed
class Major with _$Major {
  factory Major({
    required String id,
    required String name,
  }) = _Major;
}
