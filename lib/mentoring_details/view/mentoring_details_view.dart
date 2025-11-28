import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/mentoring_details/mentoring_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

class MentoringDetailsView extends StatelessWidget {
  const MentoringDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MentoringDetailsCubit, MentoringDetailsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Detail Mentoring'),
          ),
          body: state.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          ),
          bottomNavigationBar: state.whenOrNull(success: _Bottom.new),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final MentoringDetails data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    const divider = Divider(height: 0);
    return RefreshIndicator.adaptive(
      child: ListView(
        children: [
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              ListTile(
                leading: CustomAvatar(avatarUrl: data.teacher.avatar),
                title: Text(data.teacher.name),
                subtitle: const Text('Pengajar'),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 16, right: 16, bottom: 16),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      data.title,
                      style: theme.textTheme.titleMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      data.content,
                      style: theme.textTheme.bodyMedium,
                    ),
                  ],
                ),
              ),
            ],
          ),
          divider,
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              infoWidget(
                context,
                title: 'Durasi',
                subtitle: '${data.duration.inMinutes} menit',
                iconData: PhosphorIconsFill.hourglassHigh,
              ),
              infoWidget(
                context,
                title: 'Platform',
                subtitle: data.platform,
                iconData: PhosphorIconsFill.presentation,
              ),
              infoWidget(
                context,
                title: 'Tanggal',
                subtitle: data.date,
                iconData: PhosphorIconsFill.calendar,
              ),
              infoWidget(
                context,
                title: 'Waktu',
                subtitle: data.time,
                iconData: PhosphorIconsFill.clock,
              ),
            ],
          ),
          divider,
          ListTile(
            onTap: () => launchUrl(Uri.parse(data.link)).then((canLaunch) {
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
            }),
            isThreeLine: true,
            title: const Text('Tautan'),
            subtitle: Text(
              data.link,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
            ),
            contentPadding: const EdgeInsets.only(left: 16),
            trailing: IconButton(
              onPressed: () => Clipboard.setData(
                ClipboardData(text: data.link),
              ).then(
                (_) => ScaffoldMessenger.of(context)
                  ..clearSnackBars()
                  ..showSnackBar(
                    const SnackBar(
                      content: Text('Teks berhasil disalin!'),
                      showCloseIcon: true,
                    ),
                  ),
              ),
              icon: const PhosphorIcon(
                PhosphorIconsRegular.copySimple,
              ),
            ),
          ),
        ],
      ),
      onRefresh: () async => context.read<MentoringDetailsCubit>().fetched(),
    );
  }

  Widget infoWidget(
    BuildContext context, {
    required String title,
    required String subtitle,
    required IconData iconData,
  }) {
    final theme = Theme.of(context);
    return ListTile(
      leading: PhosphorIcon(iconData, size: 20),
      title: Text(title),
      subtitle: Text(subtitle),
      iconColor: theme.colorScheme.primary,
      titleTextStyle: theme.textTheme.bodySmall,
      subtitleTextStyle: theme.textTheme.titleSmall,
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
          onRetry: () => context.read<MentoringDetailsCubit>().fetched(),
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

class _Bottom extends StatelessWidget {
  const _Bottom(this.data);

  final MentoringDetails data;

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Material(
        elevation: 16,
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: SizedBox(
            width: double.infinity,
            child: FilledButton(
              onPressed: () =>
                  launchUrl(Uri.parse(data.link)).then((canLaunch) {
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
              }),
              child: const Text('Gabung live mentoring'),
            ),
          ),
        ),
      ),
    );
  }
}
