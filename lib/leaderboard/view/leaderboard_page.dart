import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/app_open_ad/app_open_ad.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/leaderboard/leaderboard.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';

const _types = LeaderboardType.values;

class LeaderboardPage extends StatefulWidget {
  const LeaderboardPage({super.key});

  @override
  State<LeaderboardPage> createState() => _LeaderboardPageState();
}

class _LeaderboardPageState extends State<LeaderboardPage>
    with TickerProviderStateMixin {
  late final TabController _controller;
  late AppLifecycleReactor _appLifecycleReactor;

  int _currentIndex = 0;

  @override
  void initState() {
    _controller = TabController(
      length: _types.length,
      vsync: this,
      initialIndex: _currentIndex,
    )..addListener(_onTabChanged);

    final appOpenAdManager = AppOpenAdManager()..loadAd();

    _appLifecycleReactor =
        AppLifecycleReactor(appOpenAdManager: appOpenAdManager);
    _appLifecycleReactor.listenToAppStateChanges();
    super.initState();
  }

  @override
  void dispose() {
    _controller
      ..removeListener(_onTabChanged)
      ..dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final leaderboardRepository = context.read<LeaderboardRepository>();
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) => LeaderboardHighestBloc(
            leaderboardRepository: leaderboardRepository,
          )..add(const LeaderboardHighestEvent.fetched()),
        ),
        BlocProvider(
          create: (context) => LeaderboardMostActiveBloc(
            leaderboardRepository: leaderboardRepository,
          )..add(const LeaderboardMostActiveEvent.fetched()),
        ),
        BlocProvider(
          create: (context) => LeaderboardFastestBloc(
            leaderboardRepository: leaderboardRepository,
          )..add(const LeaderboardFastestEvent.fetched()),
        ),
      ],
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Papan Skor'),
          bottom: CustomTabBar.secondary(
            controller: _controller,
            tabs: _types.map((value) => Tab(text: value.nameInIdn)).toList(),
          ),
        ),
        body: Stack(
          children: [
            _Background(_types[_currentIndex]),
            TabBarView(
              controller: _controller,
              children: _types
                  .map(
                    (type) => switch (type) {
                      LeaderboardType.highestScore =>
                        const LeaderboardHighestView(),
                      LeaderboardType.mostActive =>
                        const LeaderboardMostActiveView(),
                      LeaderboardType.fastest => const LeaderboardFastestView(),
                    },
                  )
                  .toList(),
            ),
          ],
        ),
      ),
    );
  }

  void _onTabChanged() {
    setState(() {
      _currentIndex = _controller.index;
    });
  }
}

class _Background extends StatelessWidget {
  const _Background(this.type);

  final LeaderboardType type;

  @override
  Widget build(BuildContext context) {
    final colors = Theme.of(context).extension<CustomColors>();
    final size = MediaQuery.of(context).size;
    final backgroundColor = switch (type) {
      LeaderboardType.highestScore => colors?.emerald,
      LeaderboardType.mostActive => colors?.xanthous,
      LeaderboardType.fastest => colors?.pink,
    };
    return Assets.images.resultQuizBackground.image(
      height: size.height,
      width: size.width,
      color: backgroundColor,
      fit: BoxFit.cover,
    );
  }
}

extension on LeaderboardType {
  String get nameInIdn => switch (this) {
        LeaderboardType.highestScore => 'Nilai Tertinggi',
        LeaderboardType.mostActive => 'Teraktif',
        LeaderboardType.fastest => 'Tercepat',
      };
}
