part of 'notification_bloc.dart';

@freezed
class NotificationState with _$NotificationState {
  const factory NotificationState.initial() = NotificationStateInitialState;
  const factory NotificationState.loading() = NotificationStateLoadingState;
  const factory NotificationState.failure(String message) =
      NotificationStateFailureState;
  const factory NotificationState.success({
    required List<Notifications> today,
    required List<Notifications> yesterday,
    required List<Notifications> last7day,
    required List<Notifications> last30day,
  }) = NotificationStateLoadedState;
}
