import 'package:cached_network_image/cached_network_image.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart'
    as repository;
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/discussion_details/discussion_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:transparent_image/transparent_image.dart';

const _indent = 52.0;

class DiscussionDetailsCommentCard extends StatelessWidget {
  const DiscussionDetailsCommentCard({
    required this.data,
    super.key,
  });

  final Comment data;

  @override
  Widget build(BuildContext context) {
    final bloc = context.read<DiscussionDetailsBloc>();

    return BlocListener<DiscussionDetailsDeleteCubit,
        DiscussionDetailsDeleteState>(
      listener: (context, state) {
        if (state is DiscussionDetailsDeleteFailureState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(SnackBar(content: Text(state.message)));
        }
        if (state is DiscussionDetailsDeleteSuccessState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(content: Text('Komentar berhasil dihapus')),
            );
          context
              .read<DiscussionDetailsBloc>()
              .add(DiscussionDetailsEvent.commentDeleted(state.id));
        }
      },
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
              onDeleted: () {
                context.read<DiscussionDetailsDeleteCubit>().deleteComment(
                      bloc.subjectId,
                      bloc.sessionId,
                      bloc.discussionId,
                      data.id,
                    );
              },
              createdAt: data.timeElapsed,
              isAuthor: data.isAuthor,
            ),
            _Content(data.content),
            _Images(data.image?.url),
            _BottomComment(
              data: data,
              sessionId: bloc.sessionId,
              subjectId: bloc.subjectId,
            ),
            if (data.replyCount > 0)
              BlocProvider(
                create: (context) => SessionRepliesBloc(
                  subjectId: bloc.subjectId,
                  sessionId: bloc.sessionId,
                  discussionId: bloc.discussionId,
                  commentId: data.id,
                  myStudyRepository: context.read<MyStudyRepository>(),
                ),
                child: const _DiscussionDetailsRepliesView(),
              ),
          ],
        ),
      ),
    );
  }
}

class _DiscussionDetailsRepliesView extends StatelessWidget {
  const _DiscussionDetailsRepliesView();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionRepliesBloc, SessionRepliesState>(
      builder: (context, state) {
        var count = 0;
        var label = 'Lihat balasan';
        final comment = state.comment;
        if (comment != null) {
          count = comment.replyCount - state.replies.length;
          label = state.hasReachMax
              ? 'Sembunyikan balasan'
              : 'Lihat $count balasan';
        }
        return Column(
          children: [
            ...state.replies.map(
              (reply) => BlocProvider(
                create: (context) => DiscussionDetailsDeleteCubit(
                  discussionForumRepository:
                      context.read<repository.DiscussionForumRepository>(),
                ),
                child: _DiscussionDetailsReplyCard(data: reply),
              ),
            ),
            TextButton(
              onPressed: () {
                if (state.status.isLoading) return;
                context
                    .read<SessionRepliesBloc>()
                    .add(const SessionRepliesEvent.fetched());
              },
              child: state.status.isLoading
                  ? const SizedBox.square(
                      dimension: 20,
                      child: CircularProgressIndicator.adaptive(),
                    )
                  : Text(label),
            ),
          ],
        );
      },
    );
  }
}

class _DiscussionDetailsReplyCard extends StatelessWidget {
  const _DiscussionDetailsReplyCard({
    required this.data,
  });

  final Reply data;

  @override
  Widget build(BuildContext context) {
    final bloc = context.read<DiscussionDetailsBloc>();

    return BlocListener<DiscussionDetailsDeleteCubit,
        DiscussionDetailsDeleteState>(
      listener: (context, state) {
        if (state is DiscussionDetailsDeleteFailureState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(SnackBar(content: Text(state.message)));
        }
        if (state is DiscussionDetailsDeleteSuccessState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(content: Text('Balasan berhasil dihapus')),
            );
          context
              .read<DiscussionDetailsBloc>()
              .add(DiscussionDetailsEvent.replyDeleted(data.commentId));
          context
              .read<SessionRepliesBloc>()
              .add(SessionRepliesEvent.deleted(state.id));
        }
      },
      child: Padding(
        padding: const EdgeInsets.only(left: _indent, bottom: 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            _Header(
              avatar: data.author.avatar,
              name: data.author.name,
              role: data.author.role.nameInIdn,
              onDeleted: () {
                context.read<DiscussionDetailsDeleteCubit>().deleteReply(
                      bloc.subjectId,
                      bloc.sessionId,
                      data.discussionId,
                      data.commentId,
                      data.id,
                    );
              },
              createdAt: data.timeElapsed,
              isAuthor: data.isAuthor,
            ),
            _Content(data.content),
            _Images(data.image?.url),
            _BottomReply(
              replyId: data.id,
              likeCount: data.likeCount,
              isLiked: data.isLiked,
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
    required this.onDeleted,
    required this.role,
    required this.createdAt,
    required this.isAuthor,
  });

  final String avatar;
  final String name;
  final VoidCallback onDeleted;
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
      title: Text(
        name,
        style:
            theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w500),
        overflow: TextOverflow.ellipsis,
      ),
      subtitle: Wrap(
        children: [
          for (var i = 0; i < subtitles.length; i++) ...[
            subtitles[i],
            if (i < subtitles.length - 1) separator,
          ],
        ],
      ),
      trailing: isAuthor
          ? PopupMenuButton<void>(
              itemBuilder: (context) {
                return [
                  PopupMenuItem(
                    child: const Text('Hapus'),
                    onTap: () {
                      showAdaptiveDialog<bool>(
                        context: context,
                        builder: (context) {
                          return AlertDialog.adaptive(
                            title: const Text('Hapus komentar?'),
                            content: const Text(
                              'Apakah Anda yakin ingin menghapus komentar?',
                            ),
                            actions: [
                              TextButton(
                                onPressed: () => context.pop(false),
                                child: const Text('Batal'),
                              ),
                              TextButton(
                                onPressed: () => context.pop(true),
                                child: const Text('Ya, hapus'),
                              ),
                            ],
                          );
                        },
                      ).then(
                        (value) {
                          if (value != true) return;
                          onDeleted.call();
                        },
                      );
                    },
                  ),
                ];
              },
            )
          : null,
    );
  }
}

class _Images extends StatelessWidget {
  const _Images(this.imageUrl);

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

class _BottomComment extends StatelessWidget {
  const _BottomComment({
    required this.data,
    required this.subjectId,
    required this.sessionId,
  });

  final Comment data;
  final String subjectId;
  final String sessionId;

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
              count: data.likeCount,
              isLiked: data.isLiked,
              onLiked: (isLiked, count) {
                context
                    .read<DiscussionDetailsBloc>()
                    .add(DiscussionDetailsEvent.commentLiked(data.id));
              },
            ),
            const Padding(
              padding: EdgeInsets.all(12),
              child: VerticalDivider(),
            ),
            TextButton.icon(
              onPressed: () => CreateSessionReplyRoute(
                subjectId,
                sessionId,
                data.discussionId,
                data.id,
              ).push<Reply>(context).then((value) {
                if (value == null) return;
                context
                    .read<DiscussionDetailsBloc>()
                    .add(DiscussionDetailsEvent.replyCreated(value));
                context
                    .read<SessionRepliesBloc>()
                    .add(SessionRepliesEvent.created(value));
              }),
              icon: const PhosphorIcon(PhosphorIconsRegular.chatCircle),
              label: Text(data.replyCount.toString()),
            ),
          ],
        ),
      ),
    );
  }
}

class _BottomReply extends StatelessWidget {
  const _BottomReply({
    required this.replyId,
    required this.likeCount,
    required this.isLiked,
  });

  final String replyId;
  final int likeCount;
  final bool isLiked;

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
            LikeButton.reply(
              id: replyId,
              count: likeCount,
              isLiked: isLiked,
            ),
          ],
        ),
      ),
    );
  }
}
