import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_history_bloc.dart';
import 'package:kampusgratis/study_plan/view/study_plan_history_page.dart';

class StudyPlanHistoryView extends StatelessWidget {
  const StudyPlanHistoryView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanHistoryBloc, StudyPlanHistoryState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          success: (data) => TabBarView(
            children: StudyPlanHistoryTab.values
                .map((value) =>
                    value.view(value.isOngoing ? data.ongoing : data.cancelled),)
                .toList(),
          ),
          failure: _Failure.new,
        );
      },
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

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String? message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message ?? 'Terjadi kesalahan (message-null).',
          onRetry: () => context
              .read<StudyPlanHistoryBloc>()
              .add(const StudyPlanHistoryEvent.fetched(loading: true)),
        ),
      ),
    );
  }
}
