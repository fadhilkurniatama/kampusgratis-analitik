import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';

class TakeQuizNumbers extends StatefulWidget {
  const TakeQuizNumbers({
    required this.onStepTapped,
    required this.currentStep,
    super.key,
  });

  final void Function(int) onStepTapped;
  final int currentStep;

  @override
  State<TakeQuizNumbers> createState() => _TakeQuizNumbersState();
}

class _TakeQuizNumbersState extends State<TakeQuizNumbers> {
  bool isExpanded = true;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<TakeQuizBloc, TakeQuizState>(
      builder: (context, state) {
        // return ListView.separated(
        //   scrollDirection: Axis.horizontal,
        //   padding: const EdgeInsets.symmetric(horizontal: 16),
        //   itemBuilder: (context, index) {
        //     final selected = index == currentStep;
        //     final answered = state.userAnswer[index].answerId !=
        //         context.read<TakeQuizBloc>().defaultAnswerId;
        // return Center(
        //   child: Material(
        //     color: _backgroundColor(
        //       context,
        //       answered: answered,
        //       selected: selected,
        //     ),
        //     type: MaterialType.button,
        //     shape: const CircleBorder(),
        //     clipBehavior: Clip.hardEdge,
        //     child: InkWell(
        //       onTap: selected ? null : () => onStepTapped.call(index),
        //       child: Padding(
        //         padding: const EdgeInsets.all(12),
        //         child: Text(
        //           (index + 1).toString(),
        //           style: TextStyle(
        //             fontWeight:
        //                 selected ? FontWeight.w600 : FontWeight.normal,
        //             color: _textColor(
        //               context,
        //               answered: answered,
        //               selected: selected,
        //             ),
        //           ),
        //         ),
        //       ),
        //     ),
        //   ),
        // );
        //   },
        //   separatorBuilder: (context, index) => const SizedBox(width: 4),
        //   itemCount: state.fetchState.success.quiz.questions.length,
        // );

        final items = List<Widget>.generate(
          state.userAnswer.length,
          (index) {
            final selected = index == widget.currentStep;
            final answered = state.userAnswer[index].answerId !=
                context.read<TakeQuizBloc>().defaultAnswerId;
            return SizedBox.square(
              dimension: 48,
              child: Material(
                color: _backgroundColor(
                  context,
                  answered: answered,
                  selected: selected,
                ),
                type: MaterialType.button,
                shape: const CircleBorder(),
                clipBehavior: Clip.hardEdge,
                child: InkWell(
                  onTap:
                      selected ? null : () => widget.onStepTapped.call(index),
                  child: Center(
                    child: Text(
                      (index + 1).toString(),
                      style: TextStyle(
                        fontWeight:
                            selected ? FontWeight.w600 : FontWeight.normal,
                        color: _textColor(
                          context,
                          answered: answered,
                          selected: selected,
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            );
          },
        );

        final currentQuestionNo = widget.currentStep + 1;
        final totalQuestions = state.userAnswer.length;
        final titleString = isExpanded
            ? 'Daftar soal'
            : 'Soal $currentQuestionNo dari $totalQuestions';

        return Theme(
          data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
          child: AnimatedSwitcher(
            duration: Durations.short2,
            transitionBuilder: (child, animation) {
              return FadeTransition(
                opacity: animation,
                child: child,
              );
            },
            child: ExpansionTile(
              initiallyExpanded: true,
              onExpansionChanged: (value) {
                setState(() {
                  isExpanded = value;
                });
              },
              title: const TakeQuizTimer(),
              subtitle: Text(
                key: ValueKey<String>(titleString),
                titleString,
              ),
              children: [
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: Wrap(
                    spacing: 4,
                    runSpacing: 4,
                    children: items,
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }

  @override
  void dispose() {
    super.dispose();
  }

  Color? _backgroundColor(
    BuildContext context, {
    required bool answered,
    required bool selected,
  }) {
    final color = Theme.of(context).colorScheme;
    if (answered) {
      return selected ? color.secondary : color.secondary.withOpacity(0.5);
    }
    return selected
        ? color.secondaryContainer
        : color.secondaryContainer.withOpacity(0.5);
  }

  Color? _textColor(
    BuildContext context, {
    required bool answered,
    required bool selected,
  }) {
    final color = Theme.of(context).colorScheme;
    if (answered) {
      return selected ? color.onSecondary : color.onSecondary.withOpacity(0.5);
    }
    return selected
        ? color.onSecondaryContainer
        : color.onSecondaryContainer.withOpacity(0.5);
  }
}
