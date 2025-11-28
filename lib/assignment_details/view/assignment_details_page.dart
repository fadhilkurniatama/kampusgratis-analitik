import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/assignment_details/assignment_details.dart';

class AssignmentDetailsPage extends StatelessWidget {
  const AssignmentDetailsPage({
    required this.subjectId,
    required this.sessionId,
    required this.assignmentId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String assignmentId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AssignmentDetailsBloc(
        subjectId: subjectId,
        sessionId: sessionId,
        assignmentId: assignmentId,
        assignmentRepository: context.read<AssignmentRepository>(),
      )..add(const AssignmentDetailsEvent.fetched()),
      child: const AssignmentDetailsView(),
    );
  }
}
