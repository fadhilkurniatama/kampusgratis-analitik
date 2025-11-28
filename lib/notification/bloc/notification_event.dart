part of 'notification_bloc.dart';

@freezed
class NotificationEvent with _$NotificationEvent {
  const factory NotificationEvent.fetchData() = NotificationEventFetchData;
  const factory NotificationEvent.markAsRead(String notificationId) = NotificationEventMarkAsRead;
}
