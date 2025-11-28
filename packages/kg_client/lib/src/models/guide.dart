import 'package:freezed_annotation/freezed_annotation.dart';

part 'guide.freezed.dart';
part 'guide.g.dart';


@freezed
class GuideResult with _$GuideResult {
  const factory GuideResult({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') GuideData? data,
  }) = _GuideResult;

  factory GuideResult.fromJson(Map<String, Object?> json) =>
      _$GuideResultFromJson(json);
}

@freezed
class GuideData with _$GuideData {
  const factory GuideData({
    @JsonKey(name: 'videos') List<Videos>? videos,
    @JsonKey(name: 'books') List<Books>? books,
    @JsonKey(name: 'dictionaries') List<Dictionaries>? dictionaries,
  }) = _GuideData;

  factory GuideData.fromJson(Map<String, Object?> json) =>
      _$GuideDataFromJson(json);
}

@freezed
class Videos with _$Videos {
  const factory Videos({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'url') String? url,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'update_at') String? updateAt,
  }) = _Videos;

  factory Videos.fromJson(Map<String, Object?> json) => _$VideosFromJson(json);
}

@freezed
class Books with _$Books {
  const factory Books({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'update_at') String? updateAt,
  }) = _Books;

  factory Books.fromJson(Map<String, Object?> json) => _$BooksFromJson(json);
}

@freezed
class Dictionaries with _$Dictionaries {
  const factory Dictionaries({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'update_at') String? updateAt,
  }) = _Dictionaries;

  factory Dictionaries.fromJson(Map<String, Object?> json) =>
      _$DictionariesFromJson(json);
}

@freezed
class GuideFaq with _$GuideFaq {
  const factory GuideFaq({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'update_at') String? updateAt,
  }) = _GuideFaq;

  factory GuideFaq.fromJson(Map<String, Object?> json) =>
      _$GuideFaqFromJson(json);
}
