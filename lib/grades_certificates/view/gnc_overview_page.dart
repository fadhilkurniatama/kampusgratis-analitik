import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/grades_certificates/bloc/grades_bloc.dart';
import 'package:kampusgratis/grades_certificates/bloc/overview_certificates_bloc.dart';
import 'package:kampusgratis/grades_certificates/view/gnc_overview_view.dart';
import 'package:kampusgratis/shared/shared.dart';

enum GncOverviewTab { nilai, sertifikat }

class GncOverviewPage extends StatelessWidget {
  const GncOverviewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: GncOverviewTab.values.length,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Nilai & Sertifikat'),
          bottom: CustomTabBar(
            tabs: GncOverviewTab.values
                .map((value) => Tab(
                      text: value.name.capitalize(),
                    ),)
                .toList(),
          ),
        ),
        body: MultiBlocProvider(
          providers: [
            BlocProvider(
              create: (context) =>
                  GradesBloc(context.read<GradeCertificateRepository>())
                    ..add(const GradesEvent.fetchData()),
            ),
            BlocProvider(
              create: (context) => OverviewCertificatesBloc(
                  context.read<GradeCertificateRepository>(),)
                ..add(const OverviewCertificatesEvent.fetchData()),
            ),
          ],
          child: const GncOverviewView(),
        ),
      ),
    );
  }
}

// extension GncOverviewTabX on GncOverviewTab {
//   bool get isOngoing => this == GncOverviewTab.nilai;
//   bool get isCanceled => this == GncOverviewTab.sertifikat;
//   Widget view(List<StudyPlanHistory> datas) {
//     return datas.isNotEmpty
//         ? StudyPlanHistoryList(datas: datas)
//         : switch (this) {
//             GncOverviewTab.diajukan =>
//               const StudyPlanHistoryEmpty.ongoing(),
//             GncOverviewTab.dibatalkan =>
//               const StudyPlanHistoryEmpty.completed(),
//           };
//   }
// }
