import 'package:freezed_annotation/freezed_annotation.dart';

part 'author.freezed.dart';
part 'author.g.dart';

@freezed
class Author with _$Author {
  const factory Author({
    @Default('') String id,
    @Default('') String avatar,
    @Default('Guest') String fullName,
    @Default('-') String major,
    @Default('') String role,
  }) = _Author;

  factory Author.fromJson(Map<String, dynamic> json) => _$AuthorFromJson(json);
}
