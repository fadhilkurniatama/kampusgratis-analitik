import 'package:freezed_annotation/freezed_annotation.dart';

part 'gc_certificates.freezed.dart';

@freezed
class Certificates with _$Certificates {
  const factory Certificates({
    String? id,
    String? studentId,
    String? subjectId,
    String? eventId,
    String? type,
    String? idCertificate,
    String? file,
    String? link,
    String? thumbnail,
    String? thumbnailLink,
    String? subjectCertificate,
    String? eventCertificate,
  }) = _Certificates;
}
