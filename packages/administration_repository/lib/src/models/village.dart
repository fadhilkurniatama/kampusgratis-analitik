import 'package:freezed_annotation/freezed_annotation.dart';

part 'village.freezed.dart';

@freezed
class Village with _$Village {
  const factory Village({
    String? code,
    String? districtCode,
    String? name,
  }) = _Village;
}

extension VillageX on Village {
  bool get isEmpty =>
      this == const Village() ||
      this == const Village(code: '', districtCode: '', name: '');

  bool get isNotEmpty =>
      this != const Village() ||
      this != const Village(code: '', districtCode: '', name: '');
}
