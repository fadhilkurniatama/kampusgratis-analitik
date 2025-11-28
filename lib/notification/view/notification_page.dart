import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/notification/bloc/notification_bloc.dart';
import 'package:kampusgratis/notification/notification.dart';
import 'package:notification_repository/notification_repository.dart';

class NotificationPage extends StatelessWidget {
  const NotificationPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          NotificationBloc(context.read<NotificationRepository>())
            ..add(const NotificationEvent.fetchData()),
      child: const NotificationView(),
    );
  }
}
