import 'package:freezed_annotation/freezed_annotation.dart';

part 'regency.freezed.dart';

@freezed
class Regency with _$Regency {
  const factory Regency({
    String? code,
    String? provinceCode,
    String? name,
  }) = _Regency;
}

extension RegencyX on Regency {
  bool get isEmpty =>
      this == const Regency() ||
      this == const Regency(code: '', provinceCode: '', name: '');

  bool get isNotEmpty =>
      this != const Regency() ||
      this != const Regency(code: '', provinceCode: '', name: '');
}
