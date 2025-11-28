import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/home/home.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class HomeAppBar extends StatelessWidget implements PreferredSizeWidget {
  const HomeAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<HomeBloc, HomeState>(
      buildWhen: (previous, current) =>
          previous.user != current.user ||
          previous.notificationCount != current.notificationCount,
      builder: (context, state) {
        // const duration = Duration(milliseconds: 500);
        // Widget trailingWidget = const SizedBox();
        var appBarTitle = 'Selamat datang';

        final user = state.user;
        final notificationCount = state.notificationCount;
        if (user != null) {
          appBarTitle = 'Halo, ${user.fullName}';
          // trailingWidget = CustomAvatar(avatarUrl: user.avatar);
        }

        return AppBar(
          title: Text(appBarTitle),
          centerTitle: false,
          actions: [
            NotificationIcon(notificationCount: notificationCount),
            //     IconButton(
            //   icon: const Icon(Icons.message),
            //   onPressed: () {},
            // ),
            // AnimatedSwitcher(
            //   duration: duration,
            //   transitionBuilder: (child, animation) => ScaleTransition(
            //     scale: animation,
            //     child: child,
            //   ),
            //   child: SizedBox(
            //     key: ValueKey<Widget>(trailingWidget),
            //     child: GestureDetector(
            //       onTap: () {
            //         const ProfileRoute().push<void>(context);
            //       },
            //       child: trailingWidget,
            //     ),
            //   ),
            // ),
            const SizedBox(width: 16),
          ],
        );
      },
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}

class NotificationIcon extends StatelessWidget {
  final int notificationCount;

  const NotificationIcon({super.key, required this.notificationCount});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: <Widget>[
        IconButton(
          icon: Icon(PhosphorIcons.bell(PhosphorIconsStyle.bold)),
          onPressed: () {
            NotificationRoutes().push<void>(context);
          },
        ),
        if (notificationCount > 0)
          Positioned(
            right: 0,
            top: 0,
            child: Container(
              padding: const EdgeInsets.all(4),
              decoration: BoxDecoration(
                color: Colors.red,
                borderRadius: BorderRadius.circular(12),
              ),
              constraints: const BoxConstraints(
                minWidth: 24,
                minHeight: 24,
              ),
              child: Text(
                '$notificationCount',
                style: const TextStyle(
                  color: Colors.white,
                  fontSize: 12,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
              ),
            ),
          ),
      ],
    );
  }
}
