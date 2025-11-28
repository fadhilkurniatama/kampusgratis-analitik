import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/grades_details_subject/bloc/grades_details_subject_bloc.dart';
import 'package:kampusgratis/grades_details_subject/view/grades_details_subject_view.dart';

class GradesDetailsSubjectPage extends StatelessWidget {
  const GradesDetailsSubjectPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          GradesDetailsSubjectBloc(context.read<GradeCertificateRepository>())
            ..add(GradesDetailsSubjectEvent.fetchDataRequested(
                subjectId: subjectId, sessionId: sessionId,),),
      child: GradesDetailsSubjectView(
        subjectId: subjectId,
        sessionId: sessionId,
      ),
    );
  }
}
