import 'package:cached_network_image/cached_network_image.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart'
    as repository;
import 'package:flutter/material.dart';
import 'package:kampusgratis/forum_replies/widgets/widgets.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:transparent_image/transparent_image.dart';

const _indent = 52.0;

class ForumCommentsCard extends StatelessWidget {
  const ForumCommentsCard({
    required this.data,
    super.key,
  });

  final repository.Comment data;

  @override
  Widget build(BuildContext context) {
    return Padding(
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
          _Image(data.image?.url),
          _Bottom(data: data),
          if (data.replies > 0)
            ForumRepliesPosts(
              discussionId: data.discussionId,
              commentId: data.id,
            ),
        ],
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

class _Image extends StatelessWidget {
  const _Image(this.imageUrl);

  final String? imageUrl;

  @override
  Widget build(BuildContext context) {
    if ((imageUrl ?? '').isEmpty) return const SizedBox();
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
            imageUrl: imageUrl!,
            placeholder: (_, __) => Image.memory(kTransparentImage),
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}

class _Content extends StatelessWidget {
  const _Content(this.content);

  final String content;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(
        left: 16 + _indent,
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
  });

  final repository.Comment data;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(
        left: 16 + _indent,
        right: 16,
      ),
      child: IntrinsicHeight(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            LikeButton.comment(
              id: data.id,
              count: data.likes,
              isLiked: data.isLiked,
              onLiked: (isLiked, count) {},
            ),
            const Padding(
              padding: EdgeInsets.all(12),
              child: VerticalDivider(),
            ),
            TextButton.icon(
              onPressed: () {},
              icon: const PhosphorIcon(PhosphorIconsRegular.chatCircle),
              label: Text(data.replies.toString()),
            ),
          ],
        ),
      ),
    );
  }
}
