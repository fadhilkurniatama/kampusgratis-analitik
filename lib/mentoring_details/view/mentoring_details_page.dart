import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/mentoring_details/mentoring_details.dart';
import 'package:my_study_repository/my_study_repository.dart';

class MentoringDetailsPage extends StatelessWidget {
  const MentoringDetailsPage({
    required this.sessionId,
    required this.mentoringId,
    super.key,
  });

  final String sessionId;
  final String mentoringId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => MentoringDetailsCubit(
        sessionId: sessionId,
        mentoringId: mentoringId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..fetched(),
      child: const MentoringDetailsView(),
    );
  }
}
