import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';

part 'dictionaries.freezed.dart';

@freezed
class Dictionaries with _$Dictionaries implements GuideExpandedInformation {
  const factory Dictionaries({
    required String id,
    required String title,
    required String description,
    required String createdAt,
    required String updateAt,
  }) = _Dictionaries;
  
  const Dictionaries._();

  @override
  String getSubtitle() {
    return description;
  }

  @override
  String getTitle() {
    return title;
  }
}
