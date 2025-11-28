import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/extensions/duration.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';

class TakeQuizTimer extends StatelessWidget {
  const TakeQuizTimer({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<TakeQuizBloc, TakeQuizState>(
      listenWhen: (previous, current) => previous.duration != current.duration,
      listener: (context, state) {
        if (state.duration?.inSeconds == 0) {
          context.read<TakeQuizBloc>().add(const TakeQuizEvent.submitted());
        }
      },
      buildWhen: (previous, current) => previous.duration != current.duration,
      builder: (context, state) {
        final duration = state.duration;
        if (duration == null) return const SizedBox();
        return Text(duration.hms);
      },
    );
  }
}
