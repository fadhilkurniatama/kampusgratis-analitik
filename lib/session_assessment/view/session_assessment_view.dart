import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/session_assessment/session_assessment.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionAssessmentView extends StatelessWidget {
  const SessionAssessmentView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionAssessmentCubit, SessionAssessmentState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Penilaian Pengajar & Materi'),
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

  final Assessment data;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        return RefreshIndicator.adaptive(
          child: SingleChildScrollView(
            physics: const AlwaysScrollableScrollPhysics(),
            child: ConstrainedBox(
              constraints: BoxConstraints(
                minHeight: constraints.maxHeight,
              ),
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        CircleAvatar(
                          radius: 64,
                          foregroundImage:
                              CachedNetworkImageProvider(data.teacherAvatar),
                          backgroundImage:
                              Assets.images.avatarPlaceholder.provider(),
                        ),
                        const SizedBox(height: 16),
                        const Text('Pengajar:'),
                        Text(
                          data.teacherName,
                          style: const TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ],
                    ),
                    const Text(
                      '''Berikan umpan balik terkait kualitas pengajar dan materi ajar pada pertemuan ini. Masukan Anda sangat berarti bagi kami untuk meningkatkan kualitas pembelajaran kedepannya.''',
                      style: TextStyle(
                        fontSize: 14,
                        height: 21 / 14,
                      ),
                      textAlign: TextAlign.center,
                    ),
                  ],
                ),
              ),
            ),
          ),
          onRefresh: () async =>
              context.read<SessionAssessmentCubit>().getAssessment(
                    sessionId: data.sessionId,
                    subjectId: data.subjectId,
                  ),
        );
      },
    );
  }
}

class _Bottom extends StatelessWidget {
  const _Bottom(this.data);

  final Assessment data;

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
              onPressed: data.isFinished
                  ? null
                  : () => CreateAssessmentRoute(data.subjectId, data.sessionId)
                          .push<bool>(context)
                          .then(
                        (created) {
                          if (created != true) return;
                          context.read<SessionAssessmentCubit>().getAssessment(
                                sessionId: data.sessionId,
                                subjectId: data.subjectId,
                              );
                        },
                      ),
              child: Text(data.isFinished ? 'Telah dinilai' : 'Mulai'),
            ),
          ),
        ),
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
