import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_reflection/create_reflection.dart';
import 'package:my_study_repository/my_study_repository.dart';

class CreateReflectionPage extends StatelessWidget {
  const CreateReflectionPage({
    required this.subjectId,
    required this.sessionId,
    required this.answer,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String answer;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CreateReflectionCubit(
        myStudyRepository: context.read<MyStudyRepository>(),
      ),
      child: CreateReflectionView(
        answer: answer,
        sessionId: sessionId,
        subjectId: subjectId,
      ),
    );
  }
}
