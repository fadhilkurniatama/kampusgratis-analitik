import 'package:freezed_annotation/freezed_annotation.dart';

part 'social_media.freezed.dart';

@freezed
class SocialMedia with _$SocialMedia {
  const factory SocialMedia({
    String? tiktok,
    String? instagram,
    String? youtube,
  }) = _SocialMedia;
}

extension SocialMediaX on SocialMedia {
  String get message {
    final values = [tiktok, instagram, youtube];
    if (values.any((value) => value == null)) return 'BELUM MENGIRIM';
    return 'TELAH MENGIRIM';
  }
}
