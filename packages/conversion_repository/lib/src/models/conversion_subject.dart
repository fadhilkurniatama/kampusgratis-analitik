import 'package:freezed_annotation/freezed_annotation.dart';

part 'conversion_subject.freezed.dart';

@freezed
class ConversionSubject with _$ConversionSubject {
  const factory ConversionSubject({
    required String id,
    required String subjectId,
    required String subjectName,
    required int totalSession,
    required int semester,
    required int totalCredit,
    required String gpa,
    required String status,
    required double scoreFinal,
    required String scoreLetter,
  }) = _ConversionSubject;
}
