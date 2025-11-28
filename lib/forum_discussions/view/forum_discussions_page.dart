import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app_open_ad/app_open_ad.dart';
import 'package:kampusgratis/forum_discussions/forum_discussions.dart';

class ForumDiscussionsPage extends StatefulWidget {
  const ForumDiscussionsPage({super.key});

  @override
  State<ForumDiscussionsPage> createState() => _ForumDiscussionsPageState();
}

class _ForumDiscussionsPageState extends State<ForumDiscussionsPage> {
  late AppLifecycleReactor _appLifecycleReactor;

  @override
  void initState() {
    super.initState();
    final appOpenAdManager = AppOpenAdManager()..loadAd();

    _appLifecycleReactor =
        AppLifecycleReactor(appOpenAdManager: appOpenAdManager);
    _appLifecycleReactor.listenToAppStateChanges();
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ForumDiscussionsBloc(
        discussionForumRepository: context.read<DiscussionForumRepository>(),
      )..add(const ForumDiscussionsEvent.fetched()),
      child: const ForumDiscussionsView(),
    );
  }
}
