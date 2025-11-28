import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_session_comment/create_session_comment.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

const _indent = 52.0;

class CreateSessionCommentView extends StatelessWidget {
  const CreateSessionCommentView({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<CreateSessionCommentBloc, CreateSessionCommentState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Buat Komentar'),
          ),
          body: state.fetch.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: (user, discussion) {
              return Column(
                children: [
                  Expanded(
                    child: ListView(
                      children: [
                        _Header(
                          avatar: discussion.author.avatar,
                          name: discussion.author.name,
                          role: discussion.author.role.nameInIdn,
                          createdAt: discussion.timeElapsed,
                        ),
                        _Content(discussion.content),
                        _Images(discussion.images),
                        const SizedBox(height: 8),
                        CreateSessionCommentField(user: user),
                      ],
                    ),
                  ),
                  const CreateSessionCommentBottom(),
                ],
              );
            },
          ),
        );
      },
    );
  }
}

class _Header extends StatelessWidget {
  const _Header({
    required this.avatar,
    required this.name,
    required this.role,
    required this.createdAt,
  });

  final String avatar;
  final String name;
  final String role;
  final String createdAt;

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

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
