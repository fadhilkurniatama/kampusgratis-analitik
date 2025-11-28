import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/discussion_details/discussion_details.dart';
import 'package:my_study_repository/my_study_repository.dart';

class DiscussionDetailsPage extends StatelessWidget {
  const DiscussionDetailsPage({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String discussionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => DiscussionDetailsBloc(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..add(const DiscussionDetailsEvent.fetched(loading: true)),
      child: const DiscussionDetailsView(),
    );
  }
}
