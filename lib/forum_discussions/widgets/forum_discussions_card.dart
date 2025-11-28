import 'package:cached_network_image/cached_network_image.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart'
    as repository;
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/forum_discussions/forum_discussions.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:transparent_image/transparent_image.dart';

const _indent = 52.0;

class ForumDiscussionsCard extends StatelessWidget {
  const ForumDiscussionsCard({
    required this.data,
    super.key,
  });

  final repository.Discussion data;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        ForumCommentsRoute(data.id).push<void>(context).then(
          (_) {
            context
                .read<ForumDiscussionsBloc>()
                .add(const ForumDiscussionsEvent.fetched(forceRefresh: true));
          },
        );
      },
      child: Padding(
        padding: const EdgeInsets.only(bottom: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            _Header(
              avatar: data.author.avatar,
              name: data.author.fullName,
              role: data.author.role.capitalize(),
              createdAt: data.timeElapsed,
              isAuthor: data.isAuthor,
            ),
            _Content(data.content),
            _Images(data.images),
            _Bottom(
              data: data,
              likeCount: data.likes,
              isLiked: data.isLiked,
              commentCount: data.comments,
            ),
          ],
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  const _Header({
    required this.avatar,
    required this.name,
    required this.role,
    required this.createdAt,
    required this.isAuthor,
  });

  final String avatar;
  final String name;
  final String role;
  final String createdAt;
  final bool isAuthor;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final labelStyle =
        theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.outline);
    final separator = Text(' · ', style: labelStyle);
    final subtitles = [
      Text(role, style: labelStyle),
      Text(createdAt, style: labelStyle),
    ];

    return ListTile(
      visualDensity: VisualDensity.compact,
      contentPadding: EdgeInsets.only(left: 16, right: isAuthor ? 0 : 16),
      leading: CustomAvatar(
        avatarUrl: avatar,
        radius: 20,
      ),
      title: Text(
        name,
        overflow: TextOverflow.ellipsis,
      ),
      titleTextStyle:
          theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w500),
      subtitle: Wrap(
        children: [
          for (var i = 0; i < subtitles.length; i++) ...[
            subtitles[i],
            if (i < subtitles.length - 1) separator,
          ],
        ],
      ),
      trailing: isAuthor
          ? IconButton(
              onPressed: () {},
              icon: const PhosphorIcon(PhosphorIconsRegular.dotsThreeVertical),
            )
          : null,
    );
  }
}

class _Images extends StatelessWidget {
  const _Images(this.images);

  final List<repository.Image> images;

  @override
  Widget build(BuildContext context) {
    if (images.isEmpty) return const SizedBox();
    if (images.length == 1) {
      return Container(
        padding: const EdgeInsets.only(left: 16 + _indent, right: 16),
        alignment: Alignment.centerLeft,
        child: Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(8),
            border: Border.all(
              color: Theme.of(context).colorScheme.outlineVariant,
              strokeAlign: BorderSide.strokeAlignCenter,
            ),
          ),
          clipBehavior: Clip.hardEdge,
          child: Container(
            constraints: BoxConstraints(
              maxHeight: MediaQuery.of(context).size.height / 2,
            ),
            child: CachedNetworkImage(
              imageUrl: images.first.url,
              placeholder: (_, __) => Image.memory(kTransparentImage),
              fit: BoxFit.cover,
            ),
          ),
        ),
      );
    }

    return AspectRatio(
      aspectRatio: 16 / 9,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.only(
          left: 16 + _indent,
          right: 16,
        ),
        itemBuilder: itemBuilder,
        separatorBuilder: separatorBuilder,
        itemCount: images.length,
      ),
    );
  }

  Widget itemBuilder(BuildContext context, int index) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(8),
        border: Border.all(
          color: Theme.of(context).colorScheme.outlineVariant,
          strokeAlign: BorderSide.strokeAlignCenter,
        ),
      ),
      clipBehavior: Clip.hardEdge,
      child: CachedNetworkImage(
        imageUrl: images[index].url,
        placeholder: (_, __) => Image.memory(kTransparentImage),
        fit: BoxFit.cover,
      ),
    );
  }

  Widget separatorBuilder(BuildContext context, int index) {
    return const SizedBox(width: 4);
  }
}

class _Content extends StatelessWidget {
  const _Content(this.content);

  final String content;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(
        left: _indent + 16,
        bottom: 8,
        right: 16,
      ),
      child: Text(
        content,
        style: Theme.of(context).textTheme.bodyMedium,
      ),
    );
  }
}

class _Bottom extends StatelessWidget {
  const _Bottom({
    required this.data,
    required this.likeCount,
    required this.isLiked,
    required this.commentCount,
  });

  final repository.Discussion data;
  final int likeCount;
  final bool isLiked;
  final int commentCount;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(
        left: _indent + 16,
        right: 16,
      ),
      child: IntrinsicHeight(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            LikeButton.discussion(
              id: data.id,
              count: likeCount,
              isLiked: isLiked,
              onLiked: (isLiked, count) {
                final discussion = data.copyWith(
                  isLiked: isLiked,
                  likes: count,
                );
                context
                    .read<ForumDiscussionsBloc>()
                    .add(ForumDiscussionsEvent.updated(discussion));
              },
            ),
            Padding(
              padding: const EdgeInsets.all(12),
              child: VerticalDivider(
                color: Theme.of(context).colorScheme.outlineVariant,
              ),
            ),
            TextButton.icon(
              onPressed: () {
                CreateForumCommentRoute(data.id, discussion: data)
                    .push<repository.Comment>(context)
                    .then(
                  (value) {
                    if (value == null) return;

                    context.read<ForumDiscussionsBloc>().add(
                          ForumDiscussionsEvent.updated(
                            data.copyWith(comments: data.comments + 1),
                          ),
                        );
                  },
                );
              },
              icon: const PhosphorIcon(PhosphorIconsRegular.chatCircle),
              label: Text(commentCount.toString()),
            ),
          ],
        ),
      ),
    );
  }
}
