import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/session_mentorings/session_mentorings.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class SessionMentoringsView extends StatelessWidget {
  const SessionMentoringsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionMentoringsCubit, SessionMentoringsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Live Mentoring'),
          ),
          body: state.whenOrNull(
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

  final List<SessionMentoring> data;

  @override
  Widget build(BuildContext context) {
    if (data.isEmpty) return const _Empty();
    final length = data.length;
    return RefreshIndicator.adaptive(
      child: ListView.separated(
        padding: const EdgeInsets.all(16),
        itemBuilder: itemBuilder,
        separatorBuilder: separatorBuilder,
        itemCount: length,
      ),
      onRefresh: () async => context.read<SessionMentoringsCubit>().fetched(),
    );
  }

  Widget separatorBuilder(BuildContext context, int index) =>
      const SizedBox(height: 16);

  Widget? itemBuilder(BuildContext context, int index) {
    final colors = ColorFamily.generate(context, data.length);
    return SessionMentoringsCard(
      data: data[index],
      colorFamily: colors[index],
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
          onRetry: () => context.read<SessionMentoringsCubit>().fetched(),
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

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada live mentoring.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              '''Pengajar belum atau tidak membuat live mentoring untuk pertemuan ini.''',
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
