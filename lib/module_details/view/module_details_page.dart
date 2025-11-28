import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_details/module_details.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ModuleDetailsPage extends StatelessWidget {
  const ModuleDetailsPage({
    required this.subjectId,
    required this.sessionId,
    required this.moduleId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String moduleId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ModuleDetailsBloc(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..add(
          ModuleDetailsEvent.fetched(
            subjectId: subjectId,
            sessionId: sessionId,
            moduleId: moduleId,
          ),
        ),
      child: const ModuleDetailsView(),
    );
  }
}
