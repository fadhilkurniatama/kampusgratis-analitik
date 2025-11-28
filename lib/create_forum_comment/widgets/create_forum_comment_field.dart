import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:image_picker/image_picker.dart';
import 'package:kampusgratis/create_forum_comment/create_forum_comment.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:user_repository/user_repository.dart';

const _indent = 52.0;

class CreateForumCommentField extends StatelessWidget {
  const CreateForumCommentField({required this.user, super.key});

  final User user;

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumCommentBloc, CreateForumCommentState,
        CreateForumCommentSuccessState>(
      selector: (state) => state as CreateForumCommentSuccessState,
      builder: (context, state) {
        return Column(
          children: [
            _Header(
              avatar: user.avatar ?? '',
              name: user.fullName,
              role: user.role.nameInIdn,
            ),
            const _Field(),
            if (state.image != null) _Image(state.image!),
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
    return BlocSelector<CreateForumCommentBloc, CreateForumCommentState,
        CreateForumCommentSuccessState>(
      selector: (state) => state as CreateForumCommentSuccessState,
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
                    .read<CreateForumCommentBloc>()
                    .add(CreateForumCommentEvent.contentChanged(value)),
              ),
              if (state.image == null)
                Wrap(
                  children: [
                    IconButton(
                      onPressed: () {
                        _pickImage(ImageSource.gallery).then(
                          (value) {
                            if (value == null) return;
                            context.read<CreateForumCommentBloc>().add(
                                  CreateForumCommentEvent.imageChanged(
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
                        _pickImage(ImageSource.camera).then(
                          (value) {
                            if (value == null) return;
                            context.read<CreateForumCommentBloc>().add(
                                  CreateForumCommentEvent.imageChanged(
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

  Future<File?> _pickImage(ImageSource source) async {
    final picker = ImagePicker();
    final pickedFile = await picker.pickImage(source: source);

    if (pickedFile != null) return File(pickedFile.path);
    return null;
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

class _Image extends StatelessWidget {
  const _Image(this.image);

  final File image;

  @override
  Widget build(BuildContext context) {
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
                image,
                fit: BoxFit.cover,
              ),
            ),
          ),
          IconButton.filled(
            onPressed: () => context.read<CreateForumCommentBloc>().add(
                  const CreateForumCommentEvent.imageDeleted(),
                ),
            icon: const PhosphorIcon(PhosphorIconsFill.trash),
          ),
        ],
      ),
    );
  }
}
