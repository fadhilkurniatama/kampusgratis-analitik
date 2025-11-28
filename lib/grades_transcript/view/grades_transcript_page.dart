import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/grades_details/bloc/grades_details_bloc.dart';
import 'package:kampusgratis/grades_transcript/bloc/grades_transcript_bloc.dart';
import 'package:kampusgratis/grades_transcript/view/grades_transcript_view.dart';

class GradesTranscriptPage extends StatelessWidget {
  const GradesTranscriptPage({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider(
          create: (context) =>
              GradesDetailsBloc(context.read<GradeCertificateRepository>())
                ..add(GradesDetailsEvent.fetchDataRequested(subjectId)),
        ),
        BlocProvider(
          create: (context) =>
              GradesTranscriptBloc(context.read<GradeCertificateRepository>())
                ..add(GradesTranscriptEvent.fetchDataRequested(subjectId)),
        ),
      ],
      child: GradesTranscriptView(
        subjectId: subjectId,
      ),
    );
  }
}
