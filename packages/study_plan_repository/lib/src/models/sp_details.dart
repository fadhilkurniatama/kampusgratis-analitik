import 'package:freezed_annotation/freezed_annotation.dart';
part 'sp_details.freezed.dart';

@freezed
class SpDetails with _$SpDetails {
  const factory SpDetails({
    String? slug,
    String? majorId,
    String? majorName,
    String? thumbnail,
    String? brochure,
    int? semester,
    int? credit,
    String? type,
    String? indicator,
    bool? isTaken,
  }) = _SpDetails;
}
