import 'package:kg_client/kg_client.dart';
import 'package:notification_repository/src/models/models.dart';

/// {@template notification_repository}
/// A Very Good Project created by Very Good CLI.
/// {@endtemplate}
class NotificationRepository {
  /// {@macro notification_repository}
  NotificationRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  Future<void> markAsReadNotification(String discussionId) =>
      _kgClient.markAsReadNotification(discussionId);

  Future<Data> getAllNotification() async {
    final result = await _kgClient.getAllNotification();

    final notificationResult = result.data;

    final notificationList = notificationResult?.notifications;

    final notifications = (notificationList ?? [])
        .map((notification) => Notifications(
              id: notification.id ?? '',
              userId: notification.userId ?? '',
              senderId: notification.senderId ?? '',
              title: notification.title ?? '',
              message: notification.message ?? '',
              category: notification.category ?? '',
              type: notification.type ?? '',
              destination: notification.destination ?? '',
              seenAt: notification.seenAt ?? '',
              createdAt:
                  notification.createdAt ?? DateTime(DateTime.now().hour),
            ))
        .toList();

    // List<Notifications> groupNotifications() {
    //   DateTime now = DateTime.now();
    //   Map<String, List<Notifications>> groupedNotifications = {
    //     'today': [],
    //     'yesterday': [],
    //     'last7Days': [],
    //     'last30Days': [],
    //   };
    //   for (var notification in notifications) {
    //     DateTime createdAt = notification.createdAt;
    //     Duration difference = now.difference(createdAt);

    //     if (difference.inDays == 0) {
    //       groupedNotifications['today']!.add(notification);
    //     } else if (difference.inDays == 1) {
    //       groupedNotifications['yesterday']!.add(notification);
    //     } else if (difference.inDays < 7) {
    //       groupedNotifications['last7Days']!.add(notification);
    //     } else if (difference.inDays >= 30) {
    //       groupedNotifications['last30Days']!.add(notification);
    //     }
    //     print('createdAt: $createdAt');
    //     print('difference: $difference');
    //   }

    //   return groupedNotifications;
    // }

    final notificationData = NotificationsData(notifications: notifications);

    return Data(notificationData: notificationData);
  }

  final KgClient _kgClient;
}
