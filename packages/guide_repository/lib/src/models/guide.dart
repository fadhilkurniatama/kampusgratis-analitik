import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';

part 'guide.freezed.dart';

@freezed
class Guide with _$Guide {
  const factory Guide({
    required List<Videos> videos,
    required List<Books> books,
    required List<Dictionaries> dictionaries,
  }) = _Guide;
}
