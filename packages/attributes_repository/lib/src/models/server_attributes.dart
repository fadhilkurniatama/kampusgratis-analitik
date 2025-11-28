import 'package:freezed_annotation/freezed_annotation.dart';

part 'server_attributes.freezed.dart';

@freezed
class ServerAttributes with _$ServerAttributes {
  const factory ServerAttributes({
    String? phoneNumber,
    String? message,
    String? whatsappGroupUrl,
    String? telegramGroupUrl,
  }) = _ServerAttributes;
}

extension ServerAttributesX on ServerAttributes {
  Uri? chatToAdminUri({String? customMessage}) {
    if (phoneNumber == null) return null;
    final messageText = customMessage ?? message;
    return Uri(
      scheme: 'https',
      host: 'wa.me',
      path: phoneNumber,
      queryParameters: {if (messageText != null) 'text': messageText},
    );
  }

  Uri? get whatsappGroupUri {
    if (whatsappGroupUrl == null) return null;
    return Uri.parse(whatsappGroupUrl!);
  }

  Uri? get telegramGroupUri {
    if (telegramGroupUrl == null) return null;
    return Uri.parse(telegramGroupUrl!);
  }
}
