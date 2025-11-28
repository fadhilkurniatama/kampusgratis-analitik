import 'package:freezed_annotation/freezed_annotation.dart';

part 'province.freezed.dart';

@freezed
class Province with _$Province {
  const factory Province({
    String? code,
    String? name,
  }) = _Province;
}

extension ProvinceX on Province {
  bool get isEmpty =>
      this == const Province() || this == const Province(code: '', name: '');

  bool get isNotEmpty =>
      this != const Province() || this != const Province(code: '', name: '');
}
