import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class LikeButton extends StatelessWidget {
  const LikeButton({
    required this.id,
    required this.type,
    required this.count,
    required this.isLiked,
    this.onLiked,
    super.key,
  });

  const LikeButton.discussion({
    required this.id,
    required this.count,
    required this.isLiked,
    this.onLiked,
    super.key,
  }) : type = LikeForumType.discussion;

  const LikeButton.comment({
    required this.id,
    required this.count,
    required this.isLiked,
    this.onLiked,
    super.key,
  }) : type = LikeForumType.comment;

  const LikeButton.reply({
    required this.id,
    required this.count,
    required this.isLiked,
    this.onLiked,
    super.key,
  }) : type = LikeForumType.reply;

  final String id;
  final LikeForumType type;
  final int count;
  final bool isLiked;
  final LikeForumCallback? onLiked;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => LikeForumCubit(
        id: id,
        type: type,
        count: count,
        isLiked: isLiked,
        onLiked: onLiked,
        discussionForumRepository: context.read<DiscussionForumRepository>(),
      ),
      child: const _Button(),
    );
  }
}

class _Button extends StatelessWidget {
  const _Button();

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return BlocConsumer<LikeForumCubit, LikeForumState>(
      listenWhen: (previous, current) => previous.status != current.status,
      listener: (context, state) {
        if (state.status.isFailure) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.errorMessage),
                showCloseIcon: true,
              ),
            );
        }
      },
      builder: (context, state) {
        final foregroundColor = state.isLiked
            ? theme.extension<CustomColors>()?.sourceDanger
            : null;
        final iconData = state.isLiked
            ? PhosphorIconsFill.heart
            : PhosphorIconsRegular.heart;
        return TextButton.icon(
          onPressed: () {
            if (state.status.isLoading) {
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  const SnackBar(
                    content:
                        Text('Terlalu banyak permintaan, coba lagi nanti.'),
                    showCloseIcon: true,
                  ),
                );
            } else {
              context.read<LikeForumCubit>().liked();
            }
          },
          style: TextButton.styleFrom(foregroundColor: foregroundColor),
          icon: AnimatedSwitcher(
            duration: const Duration(milliseconds: 300),
            transitionBuilder: (child, animation) => ScaleTransition(
              scale: animation,
              child: child,
            ),
            child: PhosphorIcon(
              iconData,
              key: ValueKey<bool>(state.isLiked),
            ),
          ),
          label: Text(state.count.toString()),
        );
      },
    );
  }
}
