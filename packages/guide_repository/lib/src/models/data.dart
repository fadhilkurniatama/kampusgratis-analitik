import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';

part 'data.freezed.dart';

@freezed
class Data with _$Data {
  const factory Data({
    required Guide guide,
  }) = _Data;
}
