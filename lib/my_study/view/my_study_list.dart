import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/my_study/my_study.dart';
import 'package:my_study_repository/my_study_repository.dart';

class MyStudyList extends StatelessWidget {
  const MyStudyList({required this.studies, super.key});

  final List<Study> studies;

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator.adaptive(
      onRefresh: () async {
        context
            .read<MyStudyBloc>()
            .add(const MyStudyEvent.fetched(loading: true));
      },
      child: Scrollbar(
        child: ListView.separated(
          itemBuilder: (context, index) {
            final study = studies[index];
            return MyStudyCard(
              id: study.id,
              category: study.category,
              currentSession: study.currentSession,
              progressPercentage: study.progressPercentage,
              semester: study.subjectSemester,
              subjectName: study.name,
              teacherName: study.teacherName,
              thumbnailUrl: study.thumbnail,
              totalSession: study.sessionCount,
            );
          },
          separatorBuilder: (context, index) => const SizedBox(height: 8),
          padding: const EdgeInsets.all(16),
          itemCount: studies.length,
          cacheExtent: MediaQuery.of(context).size.height / 2,
        ),
      ),
    );
  }
}
