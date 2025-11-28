import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class LeaderboardRankings extends StatelessWidget {
  const LeaderboardRankings({
    required this.myRank,
    required this.rankings,
    required this.hasReachMax,
    super.key,
  });

  final MyRank myRank;
  final List<Ranking> rankings;
  final bool hasReachMax;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return ColoredBox(
      color: theme.colorScheme.surface,
      // padding: const EdgeInsets.symmetric(vertical: 16),
      child: CustomScrollView(
        slivers: [
          SliverOverlapInjector(
            handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context),
          ),
          SliverToBoxAdapter(
            child: _MyRank(myRank),
          ),
          SliverFixedExtentList.list(
            itemExtent: kToolbarHeight,
            children: _filteredRankings.map(_Rankings.new).toList(),
          ),
        ],
      ),
    );
  }

  List<Ranking> get _filteredRankings {
    return List.from(rankings)
      ..removeWhere((element) => element.currentRank <= 3);
  }
}

class _Rankings extends StatelessWidget {
  const _Rankings(this.ranking);

  final Ranking ranking;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final color = theme.extension<CustomColors>();

    return Material(
      color: Colors.transparent,
      child: InkWell(
        onTap: () {},
        child: Padding(
          // constraints: const BoxConstraints(
          //   minHeight: kToolbarHeight,
          // ),
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: LayoutBuilder(
            builder: (context, constraints) {
              return Row(
                children: [
                  SizedBox(
                    width: constraints.maxWidth * 0.05,
                    child: switch (ranking.status) {
                      RankStatus.up => PhosphorIcon(
                          PhosphorIconsFill.caretUp,
                          color: color?.sourceSuccess,
                          size: 16,
                        ),
                      RankStatus.down => PhosphorIcon(
                          PhosphorIconsFill.caretDown,
                          color: color?.sourceDanger,
                          size: 16,
                        ),
                      RankStatus.unchanged => PhosphorIcon(
                          PhosphorIconsBold.minus,
                          color: color?.sourceInfo,
                          size: 16,
                        ),
                    },
                  ),
                  SizedBox(
                    width: constraints.maxWidth * 0.075,
                    child: Text(
                      ranking.currentRank.toString(),
                      style: theme.textTheme.titleSmall,
                      textAlign: TextAlign.center,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                  SizedBox(
                    width: constraints.maxWidth * 0.15,
                    child: Center(
                      child: CircleAvatar(
                        radius: 16,
                        foregroundImage: CachedNetworkImageProvider(
                          ranking.student.avatar ?? '',
                        ),
                        backgroundImage:
                            Assets.images.avatarPlaceholder.provider(),
                        // child: CachedNetworkImage(
                        //   imageUrl: ranking.student.avatar ?? '',
                        //   errorWidget: (_, __, ___) =>
                        //       Assets.images.avatarPlaceholder.image(),
                        //   fit: BoxFit.cover,
                        // ),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: constraints.maxWidth * 0.6,
                    child: Text(
                      ranking.student.fullName,
                      style: theme.textTheme.bodyMedium,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                  SizedBox(
                    width: constraints.maxWidth * 0.125,
                    child: Text(
                      ranking.currentScore.toString(),
                      style: theme.textTheme.labelLarge
                          ?.copyWith(color: color?.sourceWarning),
                      overflow: TextOverflow.ellipsis,
                      maxLines: 1,
                    ),
                  ),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}

class _MyRank extends StatelessWidget {
  const _MyRank(this.myRank);

  final MyRank myRank;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.extension<CustomColors>();

    Color? backgroundColor;
    if (myRank.status.isUp) backgroundColor = colors?.successContainer;
    if (myRank.status.isDown) backgroundColor = colors?.dangerContainer;
    if (myRank.status.isUnchanged) backgroundColor = colors?.infoContainer;

    Color? foregroundColor;
    if (myRank.status.isUp) foregroundColor = colors?.success;
    if (myRank.status.isDown) foregroundColor = colors?.danger;
    if (myRank.status.isUnchanged) foregroundColor = colors?.info;

    return Card.filled(
      margin: const EdgeInsets.all(16),
      color: backgroundColor,
      clipBehavior: Clip.hardEdge,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          children: [
            Expanded(
              child: Text(
                'Peringkat kamu',
                style: theme.textTheme.bodyLarge?.copyWith(
                  color: foregroundColor,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
            const SizedBox(width: 8),
            IconTheme(
              data: IconThemeData(
                size: 18,
                color: foregroundColor,
              ),
              child: statusIcon,
            ),
            const SizedBox(width: 8),
            Text(
              '#${myRank.currentRank}',
              style: theme.textTheme.titleMedium?.copyWith(
                color: foregroundColor,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget get statusIcon => switch (myRank.status) {
        RankStatus.up => const PhosphorIcon(PhosphorIconsFill.caretUp),
        RankStatus.down => const PhosphorIcon(PhosphorIconsFill.caretDown),
        RankStatus.unchanged => const PhosphorIcon(PhosphorIconsRegular.minus),
      };
}
