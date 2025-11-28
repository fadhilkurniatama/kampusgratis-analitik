import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/guide_video/guide_video.dart';

class GuideVideoPage extends StatelessWidget {
  const GuideVideoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => GuideVideoBloc(context.read<GuideRepository>())
        ..add(const GuideVideoEvent.fetched()),
      child: const GuideVideoView(),
    );
  }
}
