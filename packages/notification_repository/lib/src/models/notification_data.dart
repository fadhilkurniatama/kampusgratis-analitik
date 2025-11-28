import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:notification_repository/notification_repository.dart';

part 'notification_data.freezed.dart';

/// A class representing an notification with various attributes.
///
/// This class is annotated with the `@freezed` annotation, which is used for
/// code generation to provide immutability and equality for classes. The
/// generated code includes a constructor with named parameters, and the mixin
/// `_Notification` for implementation of equality and immutability.
@freezed
class NotificationsData with _$NotificationsData {
  /// Constructs an [NotificationsData] instance with the specified attributes.
  const factory NotificationsData({
    required List<Notifications> notifications,
  }) = _NotificationsData;
}
