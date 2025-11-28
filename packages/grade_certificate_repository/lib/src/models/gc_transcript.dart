import 'package:freezed_annotation/freezed_annotation.dart';

part 'gc_transcript.freezed.dart';

@freezed
class GcDownloadGradesTranscript with _$GcDownloadGradesTranscript {
  const factory GcDownloadGradesTranscript({
    GcDownloadStudent? student,
    GcDownloadSubject? subject,
    String? downloadUrl,
  }) = _GcDownloadGradesTranscript;
}

@freezed
class GcDownloadStudent with _$GcDownloadStudent {
  const factory GcDownloadStudent({
    String? id,
    String? fullName,
    String? major,
  }) = _GcDownloadStudent;
}

@freezed
class GcDownloadSubject with _$GcDownloadSubject {
  const factory GcDownloadSubject({
    String? id,
    String? name,
    int? credit,
    String? score,
    String? scoreLetter,
    String? scoreGpa,
    String? status,
    int? semester,
    String? takenAt,
    String? finishedAt,
  }) = _GcDownloadSubject;
}
