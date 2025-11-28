import 'package:article_repository/article_repository.dart';
import 'package:banner_repository/banner_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/home/home.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:notification_repository/notification_repository.dart';
import 'package:user_repository/user_repository.dart';

class HomePage extends StatelessWidget {
  const HomePage({required this.needRedirect, super.key});

  final bool needRedirect;

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => HomeBloc(
            articleRepository: context.read<ArticleRepository>(),
            userRepository: context.read<UserRepository>(),
            bannerRepository: context.read<BannerRepository>(),
            notificationRepository: context.read<NotificationRepository>()
          )..add(const HomeEvent.fetched(forceRefresh: false)),
        ),
        BlocProvider(create: (context) => CarouselCubit()),
      ],
      child: HomeView(needRedirect: needRedirect),
    );
  }
}
