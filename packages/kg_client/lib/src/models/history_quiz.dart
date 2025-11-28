import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/src/enums.dart';

part 'history_quiz.freezed.dart';
part 'history_quiz.g.dart';

@freezed
class HistoryQuiz with _$HistoryQuiz {
  const factory HistoryQuiz({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _HistoryQuiz;

  factory HistoryQuiz.fromJson(Map<String, Object?> json) =>
      _$HistoryQuizFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'remaining_attempt') int? remainingAttempt,
    @JsonKey(name: 'history_count') int? historyCount,
    @JsonKey(name: 'history_data') List<HistoryData>? historyData,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class HistoryData with _$HistoryData {
  const factory HistoryData({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'timestamp_taken') String? timestampTaken,
    @JsonKey(name: 'score') double? score,
    @JsonKey(name: 'correct') int? correct,
    @JsonKey(name: 'status') QuizStatus? status,
    @JsonKey(name: 'wrong') int? wrong,
    @JsonKey(name: 'total_question') int? totalQuestion,
    @JsonKey(name: 'time_elapsed') int? timeElapsed,
  }) = _HistoryData;

  factory HistoryData.fromJson(Map<String, Object?> json) =>
      _$HistoryDataFromJson(json);
}
