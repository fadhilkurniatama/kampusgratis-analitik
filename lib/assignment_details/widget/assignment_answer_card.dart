import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/assignment_details/assignment_details.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

class AssignmentAnswerCard extends StatelessWidget {
  const AssignmentAnswerCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocListener(
      listeners: [
        BlocListener<AssignmentDetailsBloc, AssignmentDetailsState>(
          listenWhen: (previous, current) =>
              previous.pickFileState != current.pickFileState,
          listener: (context, state) {
            if (state.pickFileState.isFailure) {
              ScaffoldMessenger.of(context)
                ..removeCurrentSnackBar()
                ..showSnackBar(
                  SnackBar(
                    content: Text(state.pickFileState.failure.message),
                    showCloseIcon: true,
                  ),
                );
            }
          },
        ),
        BlocListener<AssignmentDetailsBloc, AssignmentDetailsState>(
          listenWhen: (previous, current) =>
              previous.deleteRemoteFileState != current.deleteRemoteFileState,
          listener: (context, state) {
            if (state.deleteRemoteFileState.isSuccess) {
              ScaffoldMessenger.of(context)
                ..removeCurrentSnackBar()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('File berhasil dihapus.'),
                    showCloseIcon: true,
                  ),
                );
            }
            if (state.deleteRemoteFileState.isFailure) {
              ScaffoldMessenger.of(context)
                ..removeCurrentSnackBar()
                ..showSnackBar(
                  SnackBar(
                    content: Text(state.deleteRemoteFileState.failure.message),
                    showCloseIcon: true,
                  ),
                );
            }
          },
        ),
        BlocListener<AssignmentDetailsBloc, AssignmentDetailsState>(
          listenWhen: (previous, current) =>
              previous.submitState != current.submitState,
          listener: (context, state) {
            if (state.submitState.isSuccess) {
              ScaffoldMessenger.of(context)
                ..removeCurrentSnackBar()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('Berhasil mengirim tugas.'),
                    showCloseIcon: true,
                  ),
                );
            }
            if (state.submitState.isFailure) {
              ScaffoldMessenger.of(context)
                ..removeCurrentSnackBar()
                ..showSnackBar(
                  SnackBar(
                    content: Text(state.submitState.failure.message),
                    showCloseIcon: true,
                  ),
                );
            }
          },
        ),
      ],
      child: BlocBuilder<AssignmentDetailsBloc, AssignmentDetailsState>(
        builder: (context, state) {
          final data = state.fetchState.success.data;
          final dateSubmitted = data.dateSubmitted != null
              ? DateFormat.yMMMEd('id_ID')
                  .add_Hm()
                  .format(data.dateSubmitted!.toLocal())
              : null;
          final theme = Theme.of(context);
          return Card.outlined(
            margin: EdgeInsets.only(
              left: 16,
              top: data.status.isFinished ? 0 : 16,
              right: 16,
              bottom: 16,
            ),
            clipBehavior: Clip.hardEdge,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                ListTile(
                  title: const Text('Jawaban'),
                  titleTextStyle: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 16,
                    height: 24 / 16,
                    color: theme.colorScheme.onSurface,
                  ),
                  leadingAndTrailingTextStyle: TextStyle(
                    fontStyle: FontStyle.italic,
                    fontSize: 12,
                    height: 18 / 12,
                    color: theme.colorScheme.outline,
                  ),
                  trailing: dateSubmitted != null ? Text(dateSubmitted) : null,
                ),
                const Divider(height: 0),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
                  child: TextFormField(
                    initialValue: data.answerText,
                    enabled: !data.status.isFinished,
                    decoration: const InputDecoration.collapsed(
                      hintText: 'Tulis sesuatu disini...',
                    ).copyWith(enabledBorder: InputBorder.none),
                    maxLines: null,
                    keyboardType: TextInputType.multiline,
                    onChanged: (text) => context
                        .read<AssignmentDetailsBloc>()
                        .add(AssignmentDetailsEvent.textChanged(text)),
                  ),
                ),
                ...state.localDocuments.map(
                  (document) => ListTile(
                    leading: const PhosphorIcon(PhosphorIconsRegular.file),
                    title: Text(
                      document.name,
                      maxLines: 2,
                    ),
                    titleTextStyle: TextStyle(
                      fontSize: 14,
                      height: 21 / 14,
                      color: theme.colorScheme.onSurface,
                    ),
                    subtitle: Text(document.size),
                    subtitleTextStyle: TextStyle(
                      fontSize: 12,
                      height: 18 / 12,
                      color: theme.colorScheme.outline,
                    ),
                    trailing: IconButton(
                      onPressed: () =>
                          context.read<AssignmentDetailsBloc>().add(
                                AssignmentDetailsEvent.localFileDeleted(
                                  document.id,
                                ),
                              ),
                      icon: const PhosphorIcon(
                        PhosphorIconsRegular.trash,
                      ),
                      color: theme.extension<CustomColors>()?.danger,
                      iconSize: 20,
                    ),
                    contentPadding: const EdgeInsets.only(left: 16),
                    onTap: () =>
                        PdfViewerRoute(PdfViewerType.asset, document.path)
                            .push<void>(context),
                  ),
                ),
                ...data.answerDocuments.map(
                  (answer) => ListTile(
                    leading: const PhosphorIcon(PhosphorIconsRegular.fileCloud),
                    title: Text(
                      answer.name,
                      maxLines: 2,
                    ),
                    titleTextStyle: TextStyle(
                      fontSize: 14,
                      height: 21 / 14,
                      color: theme.colorScheme.onSurface,
                    ),
                    subtitle: const Text('Terkirim'),
                    subtitleTextStyle: TextStyle(
                      fontSize: 12,
                      height: 18 / 12,
                      color: theme.colorScheme.outline,
                    ),
                    trailing: state.fetchState.success.data.status.isFinished
                        ? null
                        : state.deleteRemoteFileState.isLoading &&
                                state.deleteRemoteFileState.loading.id ==
                                    answer.id
                            ? const SizedBox.square(
                                dimension: 20,
                                child: CircularProgressIndicator.adaptive(),
                              )
                            : IconButton(
                                onPressed: () {
                                  if (state.deleteRemoteFileState.isLoading) {
                                    return;
                                  }
                                  showDialog<bool>(
                                    context: context,
                                    builder: (context) =>
                                        const AssignmentConfirmDeleteFileDialog(),
                                  ).then((value) {
                                    if (value != true) return;
                                    context.read<AssignmentDetailsBloc>().add(
                                          AssignmentDetailsEvent
                                              .remoteFileDeleted(
                                            answer.id,
                                          ),
                                        );
                                  });
                                },
                                icon: const PhosphorIcon(
                                  PhosphorIconsRegular.trash,
                                ),
                                color: theme.extension<CustomColors>()?.danger,
                                iconSize: 20,
                              ),
                    contentPadding: EdgeInsets.only(
                      left: 16,
                      right: state.deleteRemoteFileState.isLoading &&
                              state.deleteRemoteFileState.loading.id ==
                                  answer.id
                          ? 16
                          : 0,
                    ),
                    onTap: () {
                      if (answer.url.endsWith('.pdf')) {
                        PdfViewerRoute(PdfViewerType.network, answer.url)
                            .push<void>(context);
                      } else {
                        launchUrl(Uri.parse(answer.url)).then((canLaunch) {
                          if (!canLaunch) {
                            ScaffoldMessenger.of(context)
                              ..clearSnackBars()
                              ..showSnackBar(
                                const SnackBar(
                                  content: Text('Tidak dapat membuka tautan.'),
                                  showCloseIcon: true,
                                ),
                              );
                          }
                        });
                      }
                    },
                  ),
                ),
                if (!data.status.isFinished)
                  Padding(
                    padding: const EdgeInsets.all(16),
                    child: OutlinedButton.icon(
                      onPressed: () => context
                          .read<AssignmentDetailsBloc>()
                          .add(const AssignmentDetailsEvent.filePicked()),
                      icon: const PhosphorIcon(PhosphorIconsRegular.paperclip),
                      label: const Text('Lampirkan file'),
                    ),
                  )
                else
                  const SizedBox(height: 16),
              ],
            ),
          );
        },
      ),
    );
  }
}
