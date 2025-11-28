import 'package:freezed_annotation/freezed_annotation.dart';

part 'gc_transcript.freezed.dart';
part 'gc_transcript.g.dart';

@freezed
class GcDownloadGradesTranscript with _$GcDownloadGradesTranscript {
  const factory GcDownloadGradesTranscript({
    @JsonKey(name: 'student') GcDownloadStudent? student,
    @JsonKey(name: 'subject') GcDownloadSubject? subject,
    @JsonKey(name: 'download_url') String? downloadUrl,
  }) = _GcDownloadGradesTranscript;

  factory GcDownloadGradesTranscript.fromJson(Map<String, Object?> json) =>
      _$GcDownloadGradesTranscriptFromJson(json);
}

@freezed
class GcDownloadStudent with _$GcDownloadStudent {
  const factory GcDownloadStudent({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'major') String? major,
  }) = _GcDownloadStudent;

  factory GcDownloadStudent.fromJson(Map<String, Object?> json) =>
      _$GcDownloadStudentFromJson(json);
}

@freezed
class GcDownloadSubject with _$GcDownloadSubject {
  const factory GcDownloadSubject({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'name') String? name,
    @JsonKey(name: 'credit') int? credit,
    @JsonKey(name: 'score') String? score,
    @JsonKey(name: 'score_letter') String? scoreLetter,
    @JsonKey(name: 'score_gpa') String? scoreGpa,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'taken_at') String? takenAt,
    @JsonKey(name: 'finished_at') String? finishedAt,
  }) = _GcDownloadSubject;

  factory GcDownloadSubject.fromJson(Map<String, Object?> json) =>
      _$GcDownloadSubjectFromJson(json);
}
