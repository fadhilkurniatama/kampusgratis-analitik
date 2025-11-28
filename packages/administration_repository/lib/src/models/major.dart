import 'package:freezed_annotation/freezed_annotation.dart';

part 'major.freezed.dart';

@freezed
class Major with _$Major {
  const factory Major({
    String? id,
    String? facultyId,
    String? name,
  }) = _Major;
}

extension MajorX on Major {
  bool get isEmpty => this == const Major();
}
