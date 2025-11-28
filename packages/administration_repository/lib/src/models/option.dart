import 'package:freezed_annotation/freezed_annotation.dart';

part 'option.freezed.dart';

@freezed
class Option with _$Option {
  const factory Option({
    String? key,
    String? value,
  }) = _Option;
}

extension OptionX on Option {
  bool get isEmpty =>
      this == const Option() || this == const Option(key: '', value: '');

  bool get isNotEmpty =>
      this != const Option() || this != const Option(key: '', value: '');
}
