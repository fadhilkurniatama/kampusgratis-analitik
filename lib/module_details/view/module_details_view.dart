import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/module_details/module_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

enum ModuleDetailsTab { materi, video, artikel, jurnal }

class ModuleDetailsView extends StatelessWidget {
  const ModuleDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ModuleDetailsBloc, ModuleDetailsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(),
          body: state.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          ),
          bottomNavigationBar: state.whenOrNull(
            success: (data) => CreateResumeButton(
              subjectId: data.subjectId,
              sessionId: data.sessionId,
              moduleId: data.id,
              isFinished: data.status == 'FINISHED',
              isAllVideoSeen: data.videos.every(
                (video) => video.completed,
              ),
            ),
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final ModuleDetails data;

  List<TeachingMaterial> get files =>
      data.documents + data.articles + data.journals;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return RefreshIndicator.adaptive(
      onRefresh: () async {
        context.read<ModuleDetailsBloc>().add(
              ModuleDetailsEvent.fetched(
                subjectId: data.subjectId,
                sessionId: data.sessionId,
                moduleId: data.id,
              ),
            );
      },
      child: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  data.title,
                  style: theme.textTheme.titleLarge
                      ?.copyWith(fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 16),
                Text(
                  data.description,
                  style: theme.textTheme.bodyLarge,
                ),
              ],
            ),
          ),
          if (files.isNotEmpty) ...[
            ListTile(
              title: const Text('Artikel dan Jurnal'),
              titleTextStyle: theme.textTheme.titleMedium
                  ?.copyWith(fontWeight: FontWeight.bold),
              trailing: Text(files.length.toString()),
            ),
            for (final item in files)
              ListTile(
                leading: const PhosphorIcon(PhosphorIconsRegular.file),
                title: Text(item.title, maxLines: 2),
                onTap: () {
                  item.url.toLowerCase().endsWith('.pdf')
                      ? PdfViewerRoute(
                          PdfViewerType.network,
                          item.url,
                        ).push<void>(context)
                      : launchUrl(Uri.parse(item.url)).then((canLaunch) {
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
                },
              ),
          ],
          if (data.videos.isNotEmpty) ...[
            ListTile(
              title: const Text('Video'),
              titleTextStyle: theme.textTheme.titleMedium
                  ?.copyWith(fontWeight: FontWeight.bold),
              trailing: Text(data.videos.length.toString()),
            ),
            for (final item in data.videos)
              ListTile(
                leading: ThumbnailYoutube(url: item.url),
                title: Text(item.title, maxLines: 2),
                trailing: item.completed
                    ? const PhosphorIcon(PhosphorIconsFill.checkCircle)
                    : null,
                iconColor: Theme.of(context).extension<CustomColors>()?.success,
                onTap: () => ModuleVideosRoute(
                  data.subjectId,
                  data.sessionId,
                  data.id,
                  $extra: item.id,
                ).push<void>(context).then(
                  (_) {
                    context.read<ModuleDetailsBloc>().add(
                          ModuleDetailsEvent.fetched(
                            moduleId: data.id,
                            sessionId: data.sessionId,
                            subjectId: data.subjectId,
                          ),
                        );
                  },
                ),
              ),
          ],
        ],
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
