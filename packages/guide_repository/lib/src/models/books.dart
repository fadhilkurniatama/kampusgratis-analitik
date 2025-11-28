import 'package:freezed_annotation/freezed_annotation.dart';

part 'books.freezed.dart';

@freezed
class Books with _$Books {
  const factory Books({
    required String id,
    required String title,
    required String description,
    required String createdAt,
    required String updateAt,
  }) = _Books;
}
