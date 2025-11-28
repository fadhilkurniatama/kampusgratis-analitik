import 'package:freezed_annotation/freezed_annotation.dart';

part 'faculty.freezed.dart';

@freezed
class Faculty with _$Faculty {
  const factory Faculty({
    String? id,
    String? name,
  }) = _Faculty;
}

extension FacultyX on Faculty {
  bool get isEmpty => this == const Faculty();
}
