import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/review_quiz/review_quiz.dart';
import 'package:kampusgratis/review_quiz/widget/review_quiz_choice.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class ReviewQuizView extends StatelessWidget {
  const ReviewQuizView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Kuis'),
      ),
      body: BlocBuilder<ReviewQuizCubit, ReviewQuizState>(
        builder: (context, state) {
          return state.when(
            initial: SizedBox.new,
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          );
        },
      ),
    );
  }
}

class _Success extends StatefulWidget {
  const _Success(this.data);

  final List<ReviewQuiz> data;

  @override
  State<_Success> createState() => _SuccessState();
}

class _SuccessState extends State<_Success> {
  late PageController _controller;
  int _currentStep = 0;

  @override
  void initState() {
    _controller = PageController();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    if (widget.data.isEmpty) return const _Empty();
    return SafeArea(
      child: Column(
        children: [
          SizedBox(
            height: kToolbarHeight,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              padding: const EdgeInsets.symmetric(horizontal: 16),
              itemBuilder: (context, index) {
                return Center(
                  child: Material(
                    color: _backgroundColor(index),
                    type: MaterialType.button,
                    shape: const CircleBorder(),
                    clipBehavior: Clip.hardEdge,
                    child: InkWell(
                      onTap: index == _currentStep
                          ? null
                          : () => onStepTapped.call(index),
                      child: Padding(
                        padding: const EdgeInsets.all(12),
                        child: Text(
                          (index + 1).toString(),
                          style: TextStyle(
                            fontWeight: index == _currentStep
                                ? FontWeight.w600
                                : FontWeight.normal,
                            color: _textColor(index),
                          ),
                        ),
                      ),
                    ),
                  ),
                );
              },
              separatorBuilder: (context, index) => const SizedBox(width: 4),
              itemCount: widget.data.length,
            ),
          ),
          const Divider(height: 0),
          Expanded(
            child: PageView.builder(
              controller: _controller,
              itemBuilder: (context, index) => ListView(
                padding: const EdgeInsets.all(16),
                children: [
                  Text(widget.data[index].question),
                  const SizedBox(height: 12),
                  ...widget.data[index].answers.map(
                    (e) => ReviewQuizChoice(data: e),
                  ),
                ],
              ),
              itemCount: widget.data.length,
              onPageChanged: onStepTapped,
            ),
          ),
          const Divider(height: 0),
          Padding(
            padding: const EdgeInsets.all(8),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                TextButton(
                  onPressed: _currentStep == 0 ? null : onStepCancel,
                  child: const Text('Sebelumnya'),
                ),
                TextButton(
                  onPressed: widget.data.last == widget.data[_currentStep]
                      ? null
                      : onStepContinue,
                  child: const Text('Selanjutnya'),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Color? _backgroundColor(int index) {
    if (!mounted) return null;
    final isCorrect = widget.data[index].answers.isCorrect;
    final isWrong = widget.data[index].answers.isWrong;
    final theme = Theme.of(context);
    final colors = theme.extension<CustomColors>();
    final color = theme.colorScheme;
    final selected = index == _currentStep;
    if (isCorrect) {
      return selected ? colors?.success : colors?.success?.withOpacity(0.5);
    }
    if (isWrong) {
      return selected ? colors?.danger : colors?.danger?.withOpacity(0.5);
    }
    return selected
        ? color.secondaryContainer
        : color.secondaryContainer.withOpacity(0.5);
  }

  Color? _textColor(int index) {
    if (!mounted) return null;
    final isCorrect = widget.data[index].answers.isCorrect;
    final isWrong = widget.data[index].answers.isWrong;
    final theme = Theme.of(context);
    final colors = theme.extension<CustomColors>();
    final color = theme.colorScheme;
    if (isCorrect) return colors?.onSuccess;
    if (isWrong) return colors?.onDanger;
    return color.onSecondaryContainer;
  }

  void onStepTapped(int index) {
    if (_currentStep == index) return;
    setState(() => _currentStep = index);
    _controller.jumpToPage(_currentStep);
  }

  void onStepContinue() {
    setState(() => _currentStep++);
    _controller.jumpToPage(_currentStep);
  }

  void onStepCancel() {
    setState(() => _currentStep--);
    _controller.jumpToPage(_currentStep);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Data kuis tidak ditemukan.',
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
