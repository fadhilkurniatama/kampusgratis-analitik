import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/assignment/assignment.dart';

class AssignmentPage extends StatelessWidget {
  const AssignmentPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AssignmentBloc(context.read<AssignmentRepository>())
        ..add(const AssignmentEvent.fetched()),
      child: const AssignmentView(),
    );
  }
}
