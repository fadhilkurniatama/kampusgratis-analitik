import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:guide_repository/guide_repository.dart';

part 'guide_faq.freezed.dart';

@freezed
class GuideFaq with _$GuideFaq implements GuideExpandedInformation {

  const factory GuideFaq({
    required String id,
    required String title,
    required String content,
    required String createdAt,
    required String updateAt,
  }) = _GuideFaq;
  
  const GuideFaq._();

  @override
  String getSubtitle() {
    return content;
  }

  @override
  String getTitle() {
    return title;
  }
}
