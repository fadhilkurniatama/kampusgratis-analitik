import 'package:flutter/material.dart';
import 'package:kampusgratis/grades_certificates/view/gnc_overview_certificates_tab.dart';
import 'package:kampusgratis/grades_certificates/view/gnc_overview_grades_tab.dart';

class GncOverviewView extends StatelessWidget {
  const GncOverviewView({super.key});

  @override
  Widget build(BuildContext context) {
    return const TabBarView(
      children: [
        GradesOverviewTab(),
        CertificatesOverviewTab(),
      ],
    );
  }
}
