import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/leaderboard/leaderboard.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';

class LeaderboardMostActiveView extends StatelessWidget {
  const LeaderboardMostActiveView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<LeaderboardMostActiveBloc, LeaderboardMostActiveState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: LeaderboardLoading.new,
          failure: LeaderboardFailure.new,
          success: (myRank, rankings, _, hasReachMax) {
            if (rankings.isEmpty) return const LeaderboardEmpty();
            return _LeaderboardMostActiveView(
              myRank: myRank,
              rankings: rankings,
              hasReachMax: hasReachMax,
            );
          },
        );
      },
    );
  }
}

class _LeaderboardMostActiveView extends StatefulWidget {
  const _LeaderboardMostActiveView({
    required this.myRank,
    required this.rankings,
    required this.hasReachMax,
  });

  final MyRank myRank;
  final List<Ranking> rankings;
  final bool hasReachMax;

  @override
  State<_LeaderboardMostActiveView> createState() =>
      _LeaderboardMostActiveViewState();
}

class _LeaderboardMostActiveViewState
    extends State<_LeaderboardMostActiveView> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    _scrollController = ScrollController()..addListener(_onScroll);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return NestedScrollView(
      controller: _scrollController,
      headerSliverBuilder: (context, innerBoxIsScrolled) {
        return [
          SliverOverlapAbsorber(
            handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context),
            sliver: SliverToBoxAdapter(
              child: LeaderboardPodium(
                rankings: widget.rankings,
                type: LeaderboardType.highestScore,
              ),
            ),
          ),
        ];
      },
      body: LeaderboardRankings(
        myRank: widget.myRank,
        rankings: widget.rankings,
        hasReachMax: widget.hasReachMax,
      ),
    );
  }

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  void _onScroll() {
    if (_isBottom) {
      context
          .read<LeaderboardMostActiveBloc>()
          .add(const LeaderboardMostActiveEvent.loadMore());
    }
  }

  bool get _isBottom {
    if (!_scrollController.hasClients) return false;
    final maxScroll = _scrollController.position.maxScrollExtent;
    final currentScroll = _scrollController.offset;
    return currentScroll >= (maxScroll * 0.8);
  }
}
