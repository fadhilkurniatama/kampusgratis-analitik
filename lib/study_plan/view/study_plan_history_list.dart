import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_history_bloc.dart';
import 'package:kampusgratis/study_plan/widget/study_plan_history_card.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class StudyPlanHistoryList extends StatelessWidget {
  const StudyPlanHistoryList({required this.datas, super.key});

  final List<StudyPlanHistory> datas;

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator.adaptive(
      onRefresh: () async {
        context
            .read<StudyPlanHistoryBloc>()
            .add(const StudyPlanHistoryEvent.fetched(loading: true));
      },
      child: Scrollbar(
        child: ListView.separated(
          itemBuilder: (context, index) =>
              StudyPlanHistoryCard(data: datas[index]),
          separatorBuilder: (context, index) => const SizedBox(height: 8),
          padding: const EdgeInsets.all(16),
          itemCount: datas.length,
        ),
      ),
    );
  }
}
