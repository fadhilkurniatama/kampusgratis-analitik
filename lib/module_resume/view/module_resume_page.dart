import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_resume/module_resume.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ModuleResumePage extends StatelessWidget {
  const ModuleResumePage({required this.moduleId, super.key});

  final String moduleId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ModuleResumeBloc(
        moduleId: moduleId,
        myStudyRepository: context.read<MyStudyRepository>(),
      ),
      child: const ModuleResumeView(),
    );
  }
}
