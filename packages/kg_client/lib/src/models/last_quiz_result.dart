import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'last_quiz_result.freezed.dart';
part 'last_quiz_result.g.dart';

@freezed
class LastQuizResult with _$LastQuizResult {
  const factory LastQuizResult({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _LastQuizResult;

  factory LastQuizResult.fromJson(Map<String, Object?> json) =>
      _$LastQuizResultFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'right') int? right,
    @JsonKey(name: 'wrong') int? wrong,
    @JsonKey(name: 'total_question') int? totalQuestion,
    @JsonKey(name: 'remaining_attempt') int? remainingAttempt,
    @JsonKey(name: 'time_elapsed') int? timeElapsed,
    @JsonKey(name: 'score') double? score,
    @JsonKey(name: 'status') QuizStatus? status,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}
