import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kampusgratis/subject_session/subject_session.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class SubjectSessionView extends StatelessWidget {
  const SubjectSessionView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SubjectSessionBloc, SubjectSessionState>(
      builder: (context, state) {
        final subjectId = GoRouterState.of(context).pathParameters['subjectId'];
        return Scaffold(
          appBar: AppBar(),
          body: RefreshIndicator.adaptive(
            onRefresh: () async {
              if (subjectId == null) return;
              if (state is SubjectSessionInitialState) return;
              context
                  .read<SubjectSessionBloc>()
                  .add(SubjectSessionEvent.fetched(subjectId));
            },
            child: state.when(
              initial: SizedBox.new,
              loading: _Loading.new,
              failure: _Failure.new,
              success: _Success.new,
            ),
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final StudyDetails data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return ListView(
      children: [
        AspectRatio(
          aspectRatio: 16 / 9,
          child: CachedNetworkImage(
            imageUrl: data.thumbnail,
            fit: BoxFit.cover,
            errorWidget: (context, url, error) {
              return Assets.images.logoKgOrange.image(fit: BoxFit.cover);
            },
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                data.name,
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
        if (data.overview != null)
          SubjectSessionOverview(
            onTap: () {
              SessionOverviewRoute(
                data.overview!.subjectId,
                data.overview!.id,
                data.overview!.moduleId,
              ).push<void>(context);
            },
            duration: data.overview!.duration,
            link: data.overview!.link,
          ),
        if (data.sessions.isEmpty)
          Center(
            child: Padding(
              padding: const EdgeInsets.all(32),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Assets.images.emptyFigure.svg(
                    width: 150,
                    fit: BoxFit.fitWidth,
                    placeholderBuilder: (context) =>
                        Image.memory(kTransparentImage),
                  ),
                  const SizedBox(height: 24),
                  const Text(
                    'Belum ada pertemuan pada mata kuliah ini.',
                    style: TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 16,
                      height: 24 / 16,
                    ),
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
          )
        else
          ...data.sessions.map(
            (session) {
              Session? lastOngoingSession;
              final lastOngoingSessions = data.sessions.where(
                (session) => session.progresses
                    .where(
                      (progress) {
                        var isOngoing = false;
                        if (progress is ProgressModule) {
                          isOngoing = isOngoing ||
                              progress.status == ModuleStatus.ongoing;
                        }
                        if (progress is ProgressQuiz) {
                          isOngoing = isOngoing ||
                              progress.status == QuizStatus.ongoing;
                        }
                        if (progress is ProgressAssignment) {
                          isOngoing = isOngoing ||
                              progress.status == AssignmentStatus.ongoing;
                        }
                        if (progress is ProgressReflection) {
                          isOngoing = isOngoing ||
                              progress.status == ReflectionStatus.ongoing;
                        }
                        if (progress is ProgressAssessment) {
                          isOngoing = isOngoing ||
                              progress.status == AssessmentStatus.ongoing;
                        }
                        return isOngoing;
                      },
                    )
                    .toList()
                    .isNotEmpty,
              );

              if (lastOngoingSessions.isNotEmpty) {
                lastOngoingSession = lastOngoingSessions.last;
              }

              final sessionNo = lastOngoingSession?.no;

              final message = sessionNo == null
                  ? '''Pertemuan ini belum dibuka.'''
                  : '''Anda harus menyelesaikan pertemuan ke-$sessionNo terlebih dahulu.''';

              return SubjectSessionTile(
                isLocked: session.isLocked,
                sessionNo: session.no,
                title: session.title,
                sessionId: session.id,
                subjectId: data.id,
                progresses: session.progresses,
                disabledMessage: message,
              );
            },
          ),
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
  const _Loading({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: CircularProgressIndicator.adaptive(),
    );
  }
}
