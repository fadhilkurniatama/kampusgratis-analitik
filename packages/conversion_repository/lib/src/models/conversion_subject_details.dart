import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_subject_details.freezed.dart';

@freezed
class ConversionSubjectDetails with _$ConversionSubjectDetails {
  factory ConversionSubjectDetails({
    required String name,
    required Duration durationHours,
    required int credit,
    required List<SubjectOutcome> outcomes,
    required List<SessionDetails> sessionDetails,
    required List<SessionScore> sessionScores,
  }) = _ConversionSubjectDetails;
}

@freezed
class SubjectOutcome with _$SubjectOutcome {
  factory SubjectOutcome({
    required String criteria,
    required int score,
  }) = _SubjectOutcome;
}

@freezed
class SessionDetails with _$SessionDetails {
  factory SessionDetails({
    required int no,
    required SessionType type,
    required int videos,
    required int documents,
    required int assignments,
  }) = _SessionDetails;
}

@freezed
class SessionScore with _$SessionScore {
  factory SessionScore({
    required int no,
    required SessionType type,
    required int module,
    required int quiz,
    required int assignment,
    required int average,
  }) = _SessionScore;
}
