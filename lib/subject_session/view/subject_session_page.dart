import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app_open_ad/app_open_ad.dart';
import 'package:kampusgratis/subject_session/subject_session.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SubjectSessionPage extends StatefulWidget {
  const SubjectSessionPage({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  State<SubjectSessionPage> createState() => _SubjectSessionPageState();
}

class _SubjectSessionPageState extends State<SubjectSessionPage> {
  late AppLifecycleReactor _appLifecycleReactor;

  @override
  void initState() {
    super.initState();
    final appOpenAdManager = AppOpenAdManager()..loadAd();

    _appLifecycleReactor =
        AppLifecycleReactor(appOpenAdManager: appOpenAdManager);
    _appLifecycleReactor.listenToAppStateChanges();
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => SubjectSessionBloc(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..add(SubjectSessionEvent.fetched(widget.subjectId)),
      child: const SubjectSessionView(),
    );
  }
}
