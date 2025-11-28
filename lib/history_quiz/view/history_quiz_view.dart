import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/history_quiz/history_quiz.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class HistoryQuizView extends StatelessWidget {
  const HistoryQuizView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Riwayat Kuis'),
      ),
      body: BlocBuilder<HistoryQuizCubit, HistoryQuizState>(
        builder: (context, state) {
          return state.when(
            initial: SizedBox.new,
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          );
        },
      ),
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final List<HistoryQuiz> data;

  @override
  Widget build(BuildContext context) {
    if (data.isEmpty) return const _Empty();
    return RefreshIndicator.adaptive(
      child: Scrollbar(
        child: ListView.separated(
          padding: const EdgeInsets.all(16),
          itemBuilder: itemBuilder,
          separatorBuilder: separatorBuilder,
          itemCount: data.length,
        ),
      ),
      onRefresh: () async =>
          context.read<HistoryQuizCubit>().fetched(loading: true),
    );
  }

  Widget itemBuilder(BuildContext context, int index) =>
      HistoryQuizCard(quiz: data[index]);

  Widget separatorBuilder(BuildContext context, int index) =>
      const SizedBox(height: 8);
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
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Data riwayat kuis tidak ditemukan.',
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
