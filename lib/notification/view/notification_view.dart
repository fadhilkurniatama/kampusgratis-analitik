import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/notification/bloc/notification_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:notification_repository/notification_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'package:timeago/timeago.dart' as timeagoId;
import 'package:timeago/timeago.dart';

class NotificationView extends StatelessWidget {
  const NotificationView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<NotificationBloc, NotificationState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Notifikasi'),
            centerTitle: false,
          ),
          body: RefreshIndicator(
            onRefresh: () async => context
                .read<NotificationBloc>()
                .add(const NotificationEvent.fetchData()),
            child: state.when(
              initial: SizedBox.new,
              loading: _Loading.new,
              failure: _Failure.new,
              success: _Success.new,
            ),
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.today, this.yesterday, this.last7days, this.last30days);

  final List<Notifications> today;
  final List<Notifications> yesterday;
  final List<Notifications> last7days;
  final List<Notifications> last30days;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return ListView(
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (today.isNotEmpty)
              Text(
                'Hari ini',
                style: theme.textTheme.titleMedium
                    ?.copyWith(fontWeight: FontWeight.bold),
              ),
            if (today.isEmpty)
              const SizedBox()
            // const Center(
            //   child: Padding(
            //     padding: EdgeInsets.all(32),
            //     child: Column(
            //       mainAxisSize: MainAxisSize.min,
            //       children: [
            //         Text(
            //           'Belum ada notifikasi',
            //           style: TextStyle(
            //             fontWeight: FontWeight.w600,
            //             fontSize: 16,
            //             height: 24 / 16,
            //           ),
            //           textAlign: TextAlign.center,
            //         ),
            //       ],
            //     ),
            //   ),
            // )
            else
              ...today.map(
                (notifications) => NotificationCard(
                  title: notifications.title,
                  message: notifications.message,
                  type: notifications.type,
                  createdAt: notifications.createdAt,
                  seenAt: notifications.seenAt,
                  id: notifications.id,
                  today: today,
                ),
              ),
            if (yesterday.isNotEmpty)
              Text(
                'Kemarin',
                style: theme.textTheme.titleMedium
                    ?.copyWith(fontWeight: FontWeight.bold),
              ),
            if (yesterday.isEmpty)
              const SizedBox()
            // const Center(
            //   child: Padding(
            //     padding: EdgeInsets.all(32),
            //     child: Column(
            //       mainAxisSize: MainAxisSize.min,
            //       children: [
            //         Text(
            //           'Belum ada notifikasi',
            //           style: TextStyle(
            //             fontWeight: FontWeight.w600,
            //             fontSize: 16,
            //             height: 24 / 16,
            //           ),
            //           textAlign: TextAlign.center,
            //         ),
            //       ],
            //     ),
            //   ),
            // )
            else
              ...yesterday.map(
                (notifications) => NotificationCard(
                  title: notifications.title,
                  message: notifications.message,
                  type: notifications.type,
                  createdAt: notifications.createdAt,
                  seenAt: notifications.seenAt,
                  id: notifications.id,
                  today: today,
                ),
              ),
            if (last7days.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(left: 20, top: 20, bottom: 16),
                child: Text(
                  '7 hari terakhir',
                  style: theme.textTheme.titleMedium
                      ?.copyWith(fontWeight: FontWeight.bold),
                ),
              ),
            if (last7days.isEmpty)
              const SizedBox()
            // const Center(
            //   child: Padding(
            //     padding: EdgeInsets.all(32),
            //     child: Column(
            //       mainAxisSize: MainAxisSize.min,
            //       children: [
            //         Text(
            //           'Belum ada notifikasi',
            //           style: TextStyle(
            //             fontWeight: FontWeight.w600,
            //             fontSize: 16,
            //             height: 24 / 16,
            //           ),
            //           textAlign: TextAlign.center,
            //         ),
            //       ],
            //     ),
            //   ),
            // )
            else
              ...last7days.map(
                (notifications) => NotificationCard(
                  title: notifications.title,
                  message: notifications.message,
                  type: notifications.type,
                  createdAt: notifications.createdAt,
                  seenAt: notifications.seenAt,
                  id: notifications.id,
                  today: last7days,
                ),
              ),
            if (last30days.isNotEmpty)
              Padding(
                padding: const EdgeInsets.only(left: 20, top: 20, bottom: 16),
                child: Text(
                  '30 hari terakhir',
                  style: theme.textTheme.titleMedium
                      ?.copyWith(fontWeight: FontWeight.bold),
                ),
              ),
            if (last30days.isEmpty)
              const SizedBox()
            // const Center(
            //   child: Padding(
            //     padding: EdgeInsets.all(32),
            //     child: Column(
            //       mainAxisSize: MainAxisSize.min,
            //       children: [
            //         Text(
            //           'Belum ada notifikasi',
            //           style: TextStyle(
            //             fontWeight: FontWeight.w600,
            //             fontSize: 16,
            //             height: 24 / 16,
            //           ),
            //           textAlign: TextAlign.center,
            //         ),
            //       ],
            //     ),
            //   ),
            // )
            else
              ...last30days.map(
                (notifications) => NotificationCard(
                  title: notifications.title,
                  message: notifications.message,
                  type: notifications.type,
                  createdAt: notifications.createdAt,
                  seenAt: notifications.seenAt,
                  id: notifications.id,
                  today: last7days,
                ),
              ),
          ],
        ),
      ],
    );
  }
}

class NotificationCard extends StatelessWidget {
  const NotificationCard({
    required this.title,
    required this.message,
    required this.type,
    required this.createdAt,
    required this.seenAt,
    required this.id,
    required this.today,
    super.key,
  });

  final String title;
  final String message;
  final String type;
  final DateTime createdAt;
  final String seenAt;
  final String id;
  final List<Notifications> today;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    timeago.setLocaleMessages('id', _IdnMessages());
    final timeAgo = timeago.format(createdAt, locale: 'id');
    return Column(
      children: [
        const SizedBox(height: 4),
        ListTile(
          selected: seenAt == '',
          selectedTileColor: theme.colorScheme.primaryContainer,
          selectedColor: theme.colorScheme.onPrimaryContainer,
          titleTextStyle: theme.textTheme.titleMedium,
          subtitleTextStyle: theme.textTheme.labelSmall,
          contentPadding: const EdgeInsets.only(left: 20),
          trailing: PopupMenuButton<void>(
            itemBuilder: (context) {
              return [
                PopupMenuItem(
                  child: const Text('Tandai sudah dibaca'),
                  onTap: () {
                    context.read<NotificationBloc>()
                      ..add(NotificationEvent.markAsRead(id))
                      ..add(const NotificationEvent.fetchData());
                    print('data: $today');
                    print('id: $id');
                  },
                ),
              ];
            },
          ),
          title: Text(title),
          subtitle: RichText(
            text: TextSpan(
              style: theme.textTheme.bodyMedium,
              children: [
                TextSpan(
                  text: message,
                ),
                TextSpan(text: '\n$timeAgo'),
              ],
            ),
          ),
          leading: type == 'STUDENT_SUBJECT'
              ? Icon(PhosphorIcons.book())
              : Icon(PhosphorIcons.bell()),
          isThreeLine: true,
          iconColor: type == 'STUDENT_SUBJECT' ? Colors.green : Colors.blue,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
        ),
      ],
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: CircularProgressIndicator.adaptive(),
    );
  }
}

// Indonesian messages
class _IdnMessages implements LookupMessages {
  @override
  String prefixAgo() => '';
  @override
  String prefixFromNow() => '';
  @override
  String suffixAgo() => 'yang lalu';
  @override
  String suffixFromNow() => 'dari sekarang';
  @override
  String lessThanOneMinute(int seconds) => 'kurang dari semenit';
  @override
  String aboutAMinute(int minutes) => 'semenit';
  @override
  String minutes(int minutes) => '$minutes menit';
  @override
  String aboutAnHour(int minutes) => 'sekitar sejam';
  @override
  String hours(int hours) => '$hours jam';
  @override
  String aDay(int hours) => 'sehari';
  @override
  String days(int days) => '$days hari';
  @override
  String aboutAMonth(int days) => '$days hari';
  @override
  String months(int months) => '$months bulan';
  @override
  String aboutAYear(int year) => 'sekitar setahun';
  @override
  String years(int years) => '$years tahun';
  @override
  String wordSeparator() => ' ';
}
