import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:image_picker/image_picker.dart';
import 'package:kampusgratis/create_forum_discussion/create_forum_discussion.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:user_repository/user_repository.dart';

const _indent = 52.0;

class CreateForumDiscussionField extends StatelessWidget {
  const CreateForumDiscussionField({required this.user, super.key});

  final User user;

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumDiscussionBloc, CreateForumDiscussionState,
        CreateForumDiscussionSuccessState>(
      selector: (state) => state as CreateForumDiscussionSuccessState,
      builder: (context, state) {
        return Column(
          children: [
            _Header(
              avatar: user.avatar ?? '',
              name: user.fullName,
              role: user.role.nameInIdn,
            ),
            const _Field(),
            if (state.images.isNotEmpty) _Images(state.images),
          ],
        );
      },
    );
  }
}

class _Field extends StatelessWidget {
  const _Field();

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumDiscussionBloc, CreateForumDiscussionState,
        CreateForumDiscussionSuccessState>(
      selector: (state) => state as CreateForumDiscussionSuccessState,
      builder: (context, state) {
        return Padding(
          padding: const EdgeInsets.only(
            left: 16 + _indent,
            bottom: 8,
            right: 16,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              TextField(
                decoration: const InputDecoration.collapsed(
                  hintText: 'Ketik sesuatu disini...',
                ).copyWith(enabledBorder: InputBorder.none),
                maxLines: null,
                keyboardType: TextInputType.multiline,
                textInputAction: TextInputAction.newline,
                onChanged: (value) => context
                    .read<CreateForumDiscussionBloc>()
                    .add(CreateForumDiscussionEvent.contentChanged(value)),
              ),
              if (state.images.length < 2)
                Wrap(
                  children: [
                    IconButton(
                      onPressed: () {
                        pickImages(ImageSource.gallery).then(
                          (value) {
                            context.read<CreateForumDiscussionBloc>().add(
                                  CreateForumDiscussionEvent.imagesChanged(
                                    value,
                                  ),
                                );
                          },
                        );
                      },
                      icon: const PhosphorIcon(PhosphorIconsRegular.image),
                    ),
                    IconButton(
                      onPressed: () {
                        pickImages(ImageSource.camera).then(
                          (value) {
                            context.read<CreateForumDiscussionBloc>().add(
                                  CreateForumDiscussionEvent.imagesChanged(
                                    value,
                                  ),
                                );
                          },
                        );
                      },
                      icon: const PhosphorIcon(PhosphorIconsRegular.camera),
                    ),
                  ],
                ),
            ],
          ),
        );
      },
    );
  }

  Future<List<File>> pickImages(ImageSource source) async {
    final picker = ImagePicker();
    var pickedFiles = <XFile>[];

    switch (source) {
      case ImageSource.gallery:
        pickedFiles = await picker.pickMultiImage(limit: 2);

      case ImageSource.camera:
        final file = await picker.pickImage(source: ImageSource.camera);
        if (file != null) pickedFiles.add(file);
    }

    return pickedFiles.map((file) => File(file.path)).toList();
  }
}

class _Header extends StatelessWidget {
  const _Header({
    required this.avatar,
    required this.name,
    required this.role,
  });

  final String avatar;
  final String name;
  final String role;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final labelStyle =
        theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.outline);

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
      subtitle: Text(role, style: labelStyle),
    );
  }
}

class _Images extends StatelessWidget {
  const _Images(this.images);

  final List<File> images;

  @override
  Widget build(BuildContext context) {
    if (images.isEmpty) return const SizedBox();
    if (images.length == 1) {
      return Container(
        padding: const EdgeInsets.only(
          left: 16 + _indent,
          right: 16,
          bottom: 16,
        ),
        alignment: Alignment.centerLeft,
        child: Stack(
          alignment: Alignment.center,
          children: [
            Container(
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
                child: Image.file(
                  images.first,
                  fit: BoxFit.cover,
                ),
              ),
            ),
            IconButton.filled(
              onPressed: () => context.read<CreateForumDiscussionBloc>().add(
                    CreateForumDiscussionEvent.imageDeleted(images.first),
                  ),
              icon: const PhosphorIcon(PhosphorIconsFill.trash),
            ),
          ],
        ),
      );
    }
    return Padding(
      padding: const EdgeInsets.only(bottom: 16),
      child: AspectRatio(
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
      ),
    );
  }

  Widget itemBuilder(BuildContext context, int index) {
    return Stack(
      alignment: Alignment.center,
      children: [
        Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(8),
            border: Border.all(
              color: Theme.of(context).colorScheme.outlineVariant,
              strokeAlign: BorderSide.strokeAlignCenter,
            ),
          ),
          clipBehavior: Clip.hardEdge,
          child: Image.file(
            images[index],
            fit: BoxFit.cover,
          ),
        ),
        IconButton.filled(
          onPressed: () => context.read<CreateForumDiscussionBloc>().add(
                CreateForumDiscussionEvent.imageDeleted(images[index]),
              ),
          icon: const PhosphorIcon(PhosphorIconsFill.trash),
        ),
      ],
    );
  }

  Widget separatorBuilder(BuildContext context, int index) {
    return const SizedBox(width: 4);
  }
}
