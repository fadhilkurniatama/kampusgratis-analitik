import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_subject_meetings_bloc.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class StudyPlanSubjectMeetingsTab extends StatelessWidget {
  const StudyPlanSubjectMeetingsTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanSubjectMeetingsBloc,
        StudyPlanSubjectMeetingsState>(
      builder: (context, state) {
        if (state is StudyPlanSubjectMeetingsFailureState) {
          return const Center(child: Text('Terjadi kesalahan'));
        }

        if (state is StudyPlanSubjectMeetingsLoadingState) {
          return const Center(child: CircularProgressIndicator.adaptive());
        }

        if (state is StudyPlanSubjectMeetingsSuccessState) {
          if (state.meetings.isEmpty) {
            return const Center(child: Text('Tidak ada informasi pertemuan'));
          }

          return CustomScrollView(
            // The "controller" and "primary" members should be left unset, so that
            // the NestedScrollView can control this inner scroll view. If the
            // "controller" property is set, then this scroll view will not be
            // associated with the NestedScrollView. The PageStorageKey should be
            // unique to this ScrollView; it allows the list to remember its scroll
            // position when the tab view is not on the screen.
            key: const PageStorageKey<String>('Pertemuan'),
            slivers: [
              SliverOverlapInjector(
                // This is the flip side of the SliverOverlapAbsorber above.
                handle:
                    NestedScrollView.sliverOverlapAbsorberHandleFor(context),
              ),
              SliverPadding(
                padding: const EdgeInsets.all(16),
                sliver: SliverList.separated(
                  itemBuilder: (context, index) =>
                      _Content(state.meetings[index]),
                  separatorBuilder: (context, index) =>
                      const SizedBox(height: 16),
                  itemCount: state.meetings.length,
                ),
              ),
            ],
          );
        }

        return const SizedBox();
      },
    );
  }
}

class _Content extends StatelessWidget {
  const _Content(this.content);

  final SpSubjectClass content;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          'Pertemuan ${content.number}',
          style: const TextStyle(
            fontWeight: FontWeight.w600,
            fontSize: 14,
            height: 21 / 14,
            color: Color(0xFF0C5EAC),
          ),
        ),
        const SizedBox(height: 8),
        Text(
          content.title ?? '',
          style: const TextStyle(
            fontWeight: FontWeight.w600,
            fontSize: 14,
            height: 21 / 14,
          ),
        ),
        Text(
          content.description ?? '',
          style: const TextStyle(
            fontWeight: FontWeight.w400,
            fontSize: 12,
          ),
        ),
      ],
    );
  }
}
