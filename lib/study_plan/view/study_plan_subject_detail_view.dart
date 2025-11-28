import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_subject_details_bloc.dart';
import 'package:kampusgratis/study_plan/view/study_plan_subject_meetings_tab.dart';
import 'package:kampusgratis/study_plan/view/study_plan_subject_outcomes_tab.dart';
import 'package:kampusgratis/study_plan/view/study_plan_subjet_details_tab.dart';

class StudyPlanSubjectDetailsView extends StatelessWidget {
  const StudyPlanSubjectDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanSubjectDetailsBloc,
        StudyPlanSubjectDetailsState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          success: (data) => const TabBarView(children: [
            StudyPlanSubjectDetailsTab(),
            StudyPlanSubjectMeetingsTab(),
            StudyPlanSubjectOutcomesTab(),
          ],),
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
          /* onRetry: () => context.read<StudyPlanSubjectDetailsBloc>().add(
                const StudyPlanSubjectDetailsEvent.fetchDataRequested(
                    loading: true, subjectId: state)) */
        ),
      ),
    );
  }
}
