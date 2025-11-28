import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:notification_repository/notification_repository.dart';

part 'notification_event.dart';
part 'notification_state.dart';
part 'notification_bloc.freezed.dart';

class NotificationBloc extends Bloc<NotificationEvent, NotificationState> {
  NotificationBloc(NotificationRepository notificationRepository)
      : _notificationRepository = notificationRepository,
        super(const NotificationStateInitialState()) {
    on<NotificationEventFetchData>(_onNotificationEventFetchData);
    on<NotificationEventMarkAsRead>(_onNotificationEventMarkAsRead);
  }

  Future<void> _onNotificationEventFetchData(
    NotificationEventFetchData event,
    Emitter<NotificationState> emit,
  ) async {
    emit(const NotificationStateLoadingState());
    try {
      final data = await _notificationRepository.getAllNotification();

      final sortData =
          List<Notifications>.from(data.notificationData.notifications)
            ..sort((a, b) => b.createdAt.compareTo(a.createdAt));
      final now = DateTime.now();
      final todayStart = DateTime(now.year, now.month, now.day);
      final yesterdayStart = todayStart.subtract(const Duration(days: 1));
      final last7DaysStart = todayStart.subtract(const Duration(days: 7));
      // final last30DaysStart = todayStart.subtract(const Duration(days: 30));

      final today = <Notifications>[];
      final yesterday = <Notifications>[];
      final last7Days = <Notifications>[];
      final last30Days = <Notifications>[];

      for (final notification in sortData) {
        if (notification.createdAt.isAfter(todayStart)) {
          today.add(notification);
        } else if (notification.createdAt.isAfter(yesterdayStart) &&
            notification.createdAt.isBefore(todayStart)) {
          yesterday.add(notification);
        } else if (notification.createdAt.isBefore(yesterdayStart) &&
            notification.createdAt.isAfter(last7DaysStart)) {
          last7Days.add(notification);
        } else if (notification.createdAt.isBefore(last7DaysStart)) {
          last30Days.add(notification);
        }
      }

      emit(NotificationState.success(
        today: today,
        yesterday: yesterday,
        last7day: last7Days,
        last30day: last30Days,
      ));
    } on NetworkException catch (e) {
      emit(NotificationState.failure(e.message));
    } catch (e) {
      emit(NotificationState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> _onNotificationEventMarkAsRead(
    NotificationEventMarkAsRead event,
    Emitter<NotificationState> emit,
  ) async {
    emit(const NotificationStateLoadingState());
    try {
      await _notificationRepository
          .markAsReadNotification(event.notificationId);
      // final data = await _notificationRepository.getAllNotification();

      // emit(NotificationState.success(data.notificationData.notifications));
    } on NetworkException catch (e) {
      emit(NotificationState.failure(e.message));
    } catch (e) {
      emit(NotificationState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final NotificationRepository _notificationRepository;
}
