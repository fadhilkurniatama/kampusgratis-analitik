import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class LeaderboardPodium extends StatelessWidget {
  LeaderboardPodium({
    required this.type,
    required this.rankings,
    super.key,
  }) : assert(
          rankings.isNotEmpty || rankings.length <= 3,
          'rankings must not be empty & cannot be more than 3',
        );

  final LeaderboardType type;
  final List<Ranking> rankings;

  @override
  Widget build(BuildContext context) {
    Widget? secondPodium;
    if (rankings.length > 1) secondPodium = _PodiumItem(rankings[1]);

    Widget? thirdPodium;
    if (rankings.length > 2) thirdPodium = _PodiumItem(rankings[2]);

    return SizedBox(
      height: MediaQuery.of(context).size.height / 3,
      child: Stack(
        children: [
          Align(
            alignment: Alignment.topCenter,
            child: _PodiumItem(rankings.first),
          ),
          if (secondPodium != null)
            Align(
              alignment: Alignment.bottomLeft,
              child: secondPodium,
            ),
          if (thirdPodium != null)
            Align(
              alignment: Alignment.bottomRight,
              child: thirdPodium,
            ),
        ],
      ),
    );
  }
}

class _PodiumItem extends StatelessWidget {
  const _PodiumItem(this.data);

  final Ranking data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final size = MediaQuery.of(context).size;

    final firstRank = data.currentRank == 1;
    final secondRank = data.currentRank == 2;
    final thirdRank = data.currentRank == 3;

    Color? backgroundColor = theme.colorScheme.inverseSurface;
    if (firstRank) backgroundColor = theme.colorScheme.primary;
    if (secondRank) backgroundColor = theme.colorScheme.secondary;
    if (thirdRank) backgroundColor = theme.colorScheme.tertiary;

    Color? foregroundColor = theme.colorScheme.onInverseSurface;
    if (firstRank) foregroundColor = theme.colorScheme.onPrimary;
    if (secondRank) foregroundColor = theme.colorScheme.onSecondary;
    if (thirdRank) foregroundColor = theme.colorScheme.onTertiary;

    return Container(
      padding: const EdgeInsets.all(8),
      width: size.width / 3,
      child: LayoutBuilder(
        builder: (context, constraints) {
          return Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              if (firstRank)
                const PhosphorIcon(
                  PhosphorIconsDuotone.crownSimple,
                  color: Color(0xFFE19E05),
                  size: 32,
                ),
              Stack(
                children: [
                  Align(
                    alignment: Alignment.topCenter,
                    child: Container(
                      clipBehavior: Clip.hardEdge,
                      width: constraints.maxWidth - 16,
                      height: constraints.maxWidth - 16,
                      margin: const EdgeInsets.only(bottom: 12),
                      decoration: BoxDecoration(
                        color: backgroundColor,
                        shape: BoxShape.circle,
                      ),
                      padding: const EdgeInsets.all(4),
                      child: FittedBox(
                        fit: BoxFit.cover,
                        child: CircleAvatar(
                          backgroundImage:
                              Assets.images.avatarPlaceholder.provider(),
                          foregroundImage: CachedNetworkImageProvider(
                            data.student.avatar ?? '',
                          ),
                        ),
                      ),
                    ),
                  ),
                  Positioned(
                    left: 0,
                    right: 0,
                    bottom: 0,
                    child: CircleAvatar(
                      radius: 12,
                      backgroundColor: backgroundColor,
                      child: Text(
                        data.currentRank.toString(),
                        style: theme.textTheme.labelLarge
                            ?.copyWith(color: foregroundColor),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 4),
              Text(
                data.student.fullName,
                style: theme.textTheme.titleMedium?.copyWith(
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.center,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
              ),
            ],
          );
        },
      ),
    );
  }
}
