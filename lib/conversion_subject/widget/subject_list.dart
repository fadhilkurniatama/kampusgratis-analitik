import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/conversion_subject/bloc/conversion_subject_bloc.dart';
import 'package:kampusgratis/conversion_subject/widget/subject_list_details.dart';

class ConversionSubjectList extends StatelessWidget {
  const ConversionSubjectList({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ConversionSubjectBloc, ConversionSubjectsState>(
      builder: (context, state) {
        if (state is ConversionSubjectsLoadingState) {
          return const Center(child: CircularProgressIndicator.adaptive());
        } else if (state is ConversionSubjectsSuccessState) {
          if (state.list.isEmpty) {
            return const _EmptyCard();
          }
          return ListView.separated(
            padding: const EdgeInsets.all(16),
            itemBuilder: (context, index) {
              return _SubjectCard(
                subject: state.list[index],
              );
            },
            separatorBuilder: (context, index) => const SizedBox(
              height: 8,
            ),
            itemCount: state.list.length,
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
          );
        } else if (state is ConversionSubjectsFailureState) {
          return const _EmptyCard();
          // return Center(
          //   child: Text(state.error),
          // );
        } else {
          return const SizedBox();
        }
      },
    );
  }
}

class _SubjectCard extends StatefulWidget {
  const _SubjectCard({required this.subject});

  final ConversionSubjectWrapper subject;

  @override
  State<_SubjectCard> createState() => _SubjectCardState();
}

class _SubjectCardState extends State<_SubjectCard> {
  late final ExpansionTileController _controller;
  double _turns = 0;

  @override
  void initState() {
    _controller = ExpansionTileController();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context).copyWith(dividerColor: Colors.transparent);
    return Card(
      elevation: 0,
      clipBehavior: Clip.hardEdge,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(4),
      ),
      color: Colors.white,
      child: Theme(
        data: theme,
        child: ExpansionTile(
          onExpansionChanged: (isExpanded) {
            if (isExpanded) {
              setState(() {
                _turns = const AlwaysStoppedAnimation(45 / 360).value;
              });
            } else {
              setState(() {
                _turns = 0;
              });
            }
          },
          tilePadding: EdgeInsets.zero,
          trailing: IconButton(
            onPressed: _triggerExpand,
            icon: AnimatedRotation(
              turns: _turns,
              duration: const Duration(milliseconds: 300),
              child: const Icon(Icons.add),
            ),
          ),
          controller: _controller,
          leading: _Checkbox(
            subject: widget.subject,
          ),
          title: _Title(widget.subject.subject.subjectName),
          children: [
            const Divider(height: 1),
            ConversionSubjectDetail(subject: widget.subject.subject),
            const Divider(height: 1),
            _ShowDetailButton(subjectId: widget.subject.subject.subjectId),
          ],
        ),
      ),
    );
  }

  void _triggerExpand() {
    if (_controller.isExpanded) {
      _controller.collapse();
      setState(() {
        _turns = 0;
      });
    } else {
      _controller.expand();
      setState(() {
        _turns = const AlwaysStoppedAnimation(45 / 360).value;
      });
    }
  }
}

class _Title extends StatelessWidget {
  const _Title(this.title);

  final String title;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: const TextStyle(
        fontWeight: FontWeight.w600,
        fontSize: 14,
      ),
    );
  }
}

class _ShowDetailButton extends StatelessWidget {
  const _ShowDetailButton({required this.subjectId});

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () {
        ConversionSubjectDetailsRoute(subjectId).push<void>(context);
      },
      child: const Text(
        'Lihat Detail',
        style: TextStyle(
          color: Color(0xFF2777A5),
          fontWeight: FontWeight.bold,
          fontSize: 12,
        ),
      ),
    );
  }
}

class _Checkbox extends StatelessWidget {
  const _Checkbox({required this.subject});

  final ConversionSubjectWrapper subject;
  @override
  Widget build(BuildContext context) {
    return Checkbox(
      fillColor: WidgetStateProperty.resolveWith((states) {
        if (!states.contains(WidgetState.selected)) {
          return null;
        }
        return const Color(0xFF3AAA35);
      }),
      value: subject.isChecked,
      onChanged: (value) {
        context
            .read<ConversionSubjectBloc>()
            .add(ConversionSubjectsEvent.add(subject.subject.subjectId));
      },
    );
  }
}

class _EmptyCard extends StatelessWidget {
  const _EmptyCard();

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Container(
            width: double.infinity,
            padding: const EdgeInsets.all(20),
            margin: const EdgeInsets.all(24),
            clipBehavior: Clip.hardEdge,
            decoration: BoxDecoration(
                color: Colors.white, borderRadius: BorderRadius.circular(8),),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SvgPicture.asset(
                  'assets/images/conversion_subject_empty.svg',
                  height: 150,
                  width: 150,
                ),
                const SizedBox(height: 24),
                const Text(
                  'Belum ada matakuliah yang\nsudah kamu selesaikan',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontWeight: FontWeight.w600,
                      fontSize: 16,
                      color: Color(0xFF202939),),
                ),
              ],
            ),),
      ],
    );
  }
}
