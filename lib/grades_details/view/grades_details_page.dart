import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/grades_details/bloc/grades_details_bloc.dart';
import 'package:kampusgratis/grades_details/view/grades_details_view.dart';

class GradesDetailsPage extends StatelessWidget {
  const GradesDetailsPage({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          GradesDetailsBloc(context.read<GradeCertificateRepository>())
            ..add(GradesDetailsEvent.fetchDataRequested(subjectId)),
      child: GradesDetailsView(
        subjectId: subjectId,
      ),
    );
  }
}
