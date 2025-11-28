import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class TakeQuizView extends StatelessWidget {
  const TakeQuizView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Kuis'),
      ),
      body: BlocListener<TakeQuizBloc, TakeQuizState>(
        listenWhen: (previous, current) =>
            previous.submitState != current.submitState,
        listener: (context, state) {
          if (state.submitState.isLoading) {
            ScaffoldMessenger.of(context)
              ..removeCurrentSnackBar()
              ..showSnackBar(
                const SnackBar(content: Text('Mengirim...')),
              );
          }
          if (state.submitState.isFailure) {
            ScaffoldMessenger.of(context)
              ..removeCurrentSnackBar()
              ..showSnackBar(
                SnackBar(
                  content: Text(state.submitState.failure.message),
                  showCloseIcon: true,
                ),
              );
          }
          if (state.submitState.isSuccess) {
            ScaffoldMessenger.of(context).removeCurrentSnackBar();
            context.pop(true);
          }
        },
        child: BlocBuilder<TakeQuizBloc, TakeQuizState>(
          builder: (context, state) {
            final canPop = state.fetchState.isInitial ||
                state.fetchState.isFailure ||
                state.submitState.isFailure;
            return PopScope(
              canPop: canPop,
              onPopInvoked: (didPop) {
                if (!didPop) {
                  ScaffoldMessenger.of(context)
                    ..hideCurrentSnackBar()
                    ..showSnackBar(
                      const SnackBar(
                        content: Text('Tidak dapat meninggalkan kuis.'),
                        showCloseIcon: true,
                      ),
                    );
                }
              },
              child: state.fetchState.when(
                initial: SizedBox.new,
                loading: _Loading.new,
                failure: _Failure.new,
                success: _Success.new,
              ),
            );
          },
        ),
      ),
    );
  }
}

class _Success extends StatefulWidget {
  const _Success(this.data);

  final TakeQuiz data;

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
    if (widget.data.questions.isEmpty) return const _Empty();
    return SafeArea(
      child: Column(
        children: [
          TakeQuizNumbers(
            onStepTapped: onStepTapped,
            currentStep: _currentStep,
          ),
          const Divider(height: 0),
          Expanded(
            child: PageView.builder(
              controller: _controller,
              itemBuilder: (context, index) => ListView(
                padding: const EdgeInsets.all(16),
                children: [
                  Text(widget.data.questions[index].question),
                  const SizedBox(height: 12),
                  // ...widget.data.questions[index].answers.map(
                  //   (e) => ,
                  // ),
                  for (int i = 0;
                      i < widget.data.questions[index].answers.length;
                      i++)
                    TakeQuizChoice(questionIndex: index, answerIndex: i),
                ],
              ),
              itemCount: widget.data.questions.length,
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
                  onPressed: widget.data.questions.last ==
                          widget.data.questions[_currentStep]
                      ? () {
                          
                          showDialog<bool>(
                            context: context,
                            builder: (context) =>
                                const TakeQuizConfirmSubmitDialog(),
                          ).then((value) {
                            if (value != true) return;
                            context
                                .read<TakeQuizBloc>()
                                .add(const TakeQuizEvent.submitted());
                          });
                        }
                      : onStepContinue,
                  child: Text(
                    widget.data.questions.last ==
                            widget.data.questions[_currentStep]
                        ? 'Kirim'
                        : 'Selanjutnya',
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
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
