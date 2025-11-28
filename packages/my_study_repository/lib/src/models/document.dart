import 'package:freezed_annotation/freezed_annotation.dart';

part 'document.freezed.dart';

@freezed
class Document with _$Document {
  const factory Document({
    required String id,
    required String url,
    required String title,
  }) = _Document;

}
