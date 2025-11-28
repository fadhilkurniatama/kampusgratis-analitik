import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/session_discussions/session_discussions.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:transparent_image/transparent_image.dart';

const _indent = 52.0;

class SessionDicussionsCard extends StatelessWidget {
  const SessionDicussionsCard({
    required this.data,
    super.key,
  });

  final Discussion data;

  @override
  Widget build(BuildContext context) {
    final bloc = context.read<SessionDiscussionsBloc>();
    return InkWell(
      onTap: () => DiscussionDetailsRoute(
        bloc.subjectId,
        bloc.sessionId,
        data.id,
      ).push<void>(context).then(
        (_) {
          bloc.add(const SessionDiscussionsEvent.fetched(loading: true));
        },
      ),
      child: Padding(
        padding: const EdgeInsets.only(bottom: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            _Header(
              avatar: data.author.avatar,
              name: data.author.name,
              role: data.author.role.nameInIdn,
              createdAt: data.timeElapsed,
              isAuthor: data.isAuthor,
            ),
            _Content(data.content),
            _Images(data.images),
            _Bottom(
              data: data,
              subjectId: bloc.subjectId,
              sessionId: bloc.sessionId,
              likeCount: data.likeCount,
              isLiked: data.isLiked,
              commentCount: data.commentCount,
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
      leading: CustomAvatar(
        avatarUrl: avatar,
        radius: 20,
      ),
      title: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text(
            name,
            style: theme.textTheme.titleMedium
                ?.copyWith(fontWeight: FontWeight.w500),
            overflow: TextOverflow.ellipsis,
          ),
          if (!isAuthor) GestureDetector(
            onTap: () => _showBottomSheet(context),
            child: const Icon(PhosphorIconsRegular.dotsThreeVertical, size: 24),
          ) else const SizedBox(),
        ],
      ),
      subtitle: Wrap(
        children: [
          for (var i = 0; i < subtitles.length; i++) ...[
            subtitles[i],
            if (i < subtitles.length - 1) separator,
          ],
        ],
      ),
    );
  }
}

void _showBottomSheet(BuildContext context) {
  showModalBottomSheet<void>(
    context: context,
    builder: (BuildContext context) {
      return Column(
        mainAxisSize: MainAxisSize.min,
        children: <Widget>[
          ListTile(
            leading: const Icon(PhosphorIconsFill.trash),
            title: const Text('Delete'),
            onTap: () {
              Navigator.pop(context);
            },
          ),
          const SizedBox(
            height: 30,
          ),
        ],
      );
    },
  );
}

class _Images extends StatelessWidget {
  const _Images(this.images);

  final List<SessionForumImage> images;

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
    required this.subjectId,
    required this.sessionId,
    required this.likeCount,
    required this.isLiked,
    required this.commentCount,
  });

  final Discussion data;
  final String subjectId;
  final String sessionId;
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
              onLiked: (isLiked, count) =>
                  context.read<SessionDiscussionsBloc>().add(
                        SessionDiscussionsEvent.liked(
                          id: data.id,
                          count: count,
                          isLiked: isLiked,
                        ),
                      ),
            ),
            Padding(
              padding: const EdgeInsets.all(12),
              child: VerticalDivider(
                color: Theme.of(context).colorScheme.outlineVariant,
              ),
            ),
            TextButton.icon(
              onPressed: () {
                CreateSessionCommentRoute(subjectId, sessionId, data.id)
                    .push<Comment>(context)
                    .then((comment) {
                  if (comment == null) return;
                  context.read<SessionDiscussionsBloc>().add(
                        SessionDiscussionsEvent.commentCreated(
                          comment.discussionId,
                        ),
                      );
                });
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
