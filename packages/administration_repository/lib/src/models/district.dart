import 'package:freezed_annotation/freezed_annotation.dart';

part 'district.freezed.dart';

@freezed
class District with _$District {
  const factory District({
    String? code,
    String? regencyCode,
    String? name,
  }) = _District;
}

extension DistrictX on District {
  bool get isEmpty =>
      this == const District() ||
      this == const District(code: '', regencyCode: '', name: '');

  bool get isNotEmpty =>
      this != const District() ||
      this != const District(code: '', regencyCode: '', name: '');
}
