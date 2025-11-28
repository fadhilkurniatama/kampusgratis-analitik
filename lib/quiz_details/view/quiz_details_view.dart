import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/quiz_details/quiz_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:transparent_image/transparent_image.dart';

class QuizDetailsView extends StatelessWidget {
  const QuizDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<QuizDetailsCubit, QuizDetailsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(),
          body: state.when(
            initial: SizedBox.new,
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final QuizDetails data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return SafeArea(
      child: LayoutBuilder(
        builder: (context, constraints) {
          return RefreshIndicator.adaptive(
            onRefresh: () async =>
                context.read<QuizDetailsCubit>().getQuizDetails(
                      subjectId: data.subjectId,
                      sessionId: data.sessionId,
                      quizId: data.id,
                    ),
            child: Scrollbar(
              child: SingleChildScrollView(
                physics: const AlwaysScrollableScrollPhysics(),
                child: ConstrainedBox(
                  constraints: BoxConstraints(minHeight: constraints.maxHeight),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(16),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Text(
                              data.title,
                              style: theme.textTheme.titleLarge,
                            ),
                            const SizedBox(height: 16),
                            Center(
                              child: Assets.images.quizHomePerson.svg(
                                width: 250,
                                fit: BoxFit.fitWidth,
                                placeholderBuilder: (context) =>
                                    Image.memory(kTransparentImage),
                              ),
                            ),
                            const SizedBox(height: 24),
                            const Text(
                              '''Kuis ini bertujuan untuk menguji pengetahuan Anda tentang materi yang telah dipelajari di pertemuan ini.''',
                            ),
                            const SizedBox(height: 16),
                            _Detail(
                              icon: const PhosphorIcon(
                                PhosphorIconsRegular.listNumbers,
                              ),
                              label: Text('${data.totalQuestion} soal'),
                            ),
                            _Detail(
                              icon: const PhosphorIcon(
                                PhosphorIconsRegular.timer,
                              ),
                              label: Text('Durasi $duration'),
                            ),
                            _Detail(
                              icon:
                                  const PhosphorIcon(PhosphorIconsRegular.exam),
                              label: Text('Bobot ${data.questionPoint}/soal'),
                            ),
                            _Detail(
                              icon: const PhosphorIcon(
                                PhosphorIconsRegular.medal,
                              ),
                              label: Text('Nilai terakhir ${data.lastScore}'),
                            ),
                            _Detail(
                              icon: const PhosphorIcon(
                                PhosphorIconsRegular.clockCountdown,
                              ),
                              label: Text(
                                'Tersisa ${data.remainingAttempts} kesempatan',
                              ),
                            ),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(16),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.stretch,
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            OutlinedButton(
                              onPressed: () => HistoryQuizRoute(
                                data.subjectId,
                                data.sessionId,
                                data.id,
                              ).push<void>(context),
                              child: const Text('Riwayat kuis'),
                            ),
                            const SizedBox(height: 4),
                            FilledButton(
                              onPressed: data.remainingAttempts > 0
                                  ? () {
                                      showDialog<bool>(
                                        context: context,
                                        builder: (context) =>
                                            const QuizDetailsConfirmTakeQuizDialog(),
                                      ).then((value) {
                                        if (value != true) return;
                                        TakeQuizRoute(
                                          data.subjectId,
                                          data.sessionId,
                                          data.id,
                                        ).push<bool>(context).then(
                                          (value) {
                                            if (value != true) return;
                                            context
                                                .read<QuizDetailsCubit>()
                                                .getQuizDetails(
                                                  subjectId: data.subjectId,
                                                  sessionId: data.sessionId,
                                                  quizId: data.id,
                                                );
                                            ResultQuizRoute(
                                              data.subjectId,
                                              data.sessionId,
                                              data.id,
                                            ).push<void>(context);
                                          },
                                        );
                                      });
                                    }
                                  : null,
                              child: Text(
                                data.remainingAttempts > 0
                                    ? 'Mulai kuis'
                                    : 'Kesempatan habis',
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          );
        },
      ),
    );
  }

  String get duration {
    final minutes = data.duration.inMinutes.remainder(60);
    final seconds = data.duration.inSeconds.remainder(60);

    if (seconds > 0) return '$minutes menit $seconds detik';
    return '$minutes menit';
  }
}

class _Detail extends StatelessWidget {
  const _Detail({required this.icon, required this.label});

  final Widget icon;
  final Widget label;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        IconTheme(
          data: IconThemeData(
            color: Theme.of(context).colorScheme.primary,
            size: 16,
          ),
          child: icon,
        ),
        const SizedBox(width: 8),
        label,
      ],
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
