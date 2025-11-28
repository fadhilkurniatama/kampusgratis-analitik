import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:kampusgratis/session_reflection/session_reflection.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class SessionReflectionView extends StatelessWidget {
  const SessionReflectionView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionReflectionBloc, SessionReflectionState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Refleksi Pembelajaran'),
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

  final LearningReflection data;

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator.adaptive(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Assets.images.thinkingFaceBro.svg(
              width: 250,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SessionReflectionTip(),
          ],
        ),
      ),
      onRefresh: () async => context.read<SessionReflectionBloc>().add(
            SessionReflectionEvent.fetched(
              sessionId: data.sessionId,
              subjectId: data.subjectId,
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

class _Bottom extends StatelessWidget {
  const _Bottom(this.data);

  final LearningReflection data;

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
              onPressed: () => CreateReflectionRoute(
                data.subjectId,
                data.sessionId,
                $extra: data.answer,
              ).push<bool>(context).then(
                (value) {
                  if (value != true) return;
                  context.read<SessionReflectionBloc>().add(
                        SessionReflectionEvent.fetched(
                          sessionId: data.sessionId,
                          subjectId: data.subjectId,
                        ),
                      );
                },
              ),
              child: Text(data.isCompleted ? 'Lihat jawaban' : 'Mulai'),
            ),
          ),
        ),
      ),
    );
  }
}
