import 'package:administration_repository/src/models/models.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'bootcamp.freezed.dart';

@freezed
class Bootcamp with _$Bootcamp {
  const factory Bootcamp({
    Details? details,
    Biodatas? biodatas,
  }) = _Bootcamp;
}
