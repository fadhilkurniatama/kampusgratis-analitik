import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/components/tab_bar.dart';
import 'package:kampusgratis/shared/extensions/string.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_history_bloc.dart';
import 'package:kampusgratis/study_plan/view/study_plan_history_empty.dart';
import 'package:kampusgratis/study_plan/view/study_plan_history_list.dart';
import 'package:kampusgratis/study_plan/view/study_plan_history_view.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

enum StudyPlanHistoryTab { diajukan, dibatalkan }

class StudyPlanHistoryPage extends StatelessWidget {
  const StudyPlanHistoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: StudyPlanHistoryTab.values.length,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Riwayat Pengajuan'),
          bottom: CustomTabBar.secondary(
              tabs: StudyPlanHistoryTab.values
                  .map((value) => Tab(
                        text: value.name.capitalize(),
                      ),)
                  .toList(),),
        ),
        body: BlocProvider(
          create: (context) =>
              StudyPlanHistoryBloc(context.read<StudyPlanRepository>())
                ..add(const StudyPlanHistoryEvent.fetched(loading: true)),
          child: const StudyPlanHistoryView(),
        ),
      ),
    );
  }
}

extension StudyPlanHistoryTabX on StudyPlanHistoryTab {
  bool get isOngoing => this == StudyPlanHistoryTab.diajukan;
  bool get isCanceled => this == StudyPlanHistoryTab.dibatalkan;
  Widget view(List<StudyPlanHistory> datas) {
    return datas.isNotEmpty
        ? StudyPlanHistoryList(datas: datas)
        : switch (this) {
            StudyPlanHistoryTab.diajukan =>
              const StudyPlanHistoryEmpty.ongoing(),
            StudyPlanHistoryTab.dibatalkan =>
              const StudyPlanHistoryEmpty.completed(),
          };
  }
}
