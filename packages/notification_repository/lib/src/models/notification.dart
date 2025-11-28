import 'package:freezed_annotation/freezed_annotation.dart';

part 'notification.freezed.dart';

/// A class representing an notification with various attributes.
///
/// This class is annotated with the `@freezed` annotation, which is used for
/// code generation to provide immutability and equality for classes. The
/// generated code includes a constructor with named parameters, and the mixin
/// `_Notification` for implementation of equality and immutability.
@freezed
class Notifications with _$Notifications {
  /// Constructs an [Notifications] instance with the specified attributes.
  const factory Notifications({
    required String id,
    required String userId,
    required String senderId,
    required String title,
    required String message,
    required String category,
    required String type,
    required String destination,
    required String seenAt,
    required DateTime createdAt,
  }) = _Notifications;
}
