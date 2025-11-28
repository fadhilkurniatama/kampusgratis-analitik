import 'package:administration_repository/administration_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'college.freezed.dart';

@freezed
class College with _$College {
  const factory College({
    Details? details,
    Study? study,
    Biodatas? biodatas,
    Familials? familials,
    Files? files,
    SocialMedia? socialMedia,
  }) = _College;
}
