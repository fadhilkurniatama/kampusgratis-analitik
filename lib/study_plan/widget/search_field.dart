import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_semester_bloc.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class StudyPlanSearchField extends StatefulWidget {
  const StudyPlanSearchField({super.key});

  @override
  State<StudyPlanSearchField> createState() => _StudyPlanSearchFieldState();
}

class _StudyPlanSearchFieldState extends State<StudyPlanSearchField> {
  late final TextEditingController _controller;
  String _input = '';

  @override
  void initState() {
    _controller = TextEditingController();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    const contentColor = Color(0xFF697586);
    final defaults = Theme.of(context);
    final whiteSpace = RegExp(r'\s+\b|\b\s|\s|\b');

    final inputDecorationTheme = InputDecorationTheme(
      suffixIconColor: contentColor,
      prefixIconColor: contentColor,
      isDense: true,
      hintStyle: const TextStyle(
        fontWeight: FontWeight.w500,
        fontSize: 12,
        height: 18 / 12,
        color: contentColor,
        fontFamily: 'Poppins',
      ),
      border: OutlineInputBorder(borderRadius: BorderRadius.circular(8)),
      contentPadding: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
    ).copyWith(
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8),
        borderSide: const BorderSide(color: Color(0xFFCDD5DF)),
      ),
    );
    final customTheme =
        defaults.copyWith(inputDecorationTheme: inputDecorationTheme);

    return Theme(
      data: customTheme,
      child: TextField(
        style: const TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
          height: 18 / 12,
          fontFamily: 'Poppins',
        ),
        controller: _controller,
        decoration: InputDecoration(
          prefixIcon: const PhosphorIcon(
            PhosphorIconsRegular.magnifyingGlass,
            size: 18,
          ),
          hintText: 'Cari mata kuliah',
          suffixIcon: _input.isNotEmpty
              ? IconButton(
                  onPressed: () {
                    _controller.clear();
                    setState(() => _input = '');
                    context.read<StudyPlanSemesterBloc>().add(
                          const StudyPlanSemesterEvent.filterChanged(
                            keyword: '',
                          ),
                        );
                  },
                  iconSize: 18,
                  icon: const Icon(Icons.cancel_rounded),
                )
              : null,
        ),
        textInputAction: TextInputAction.search,
        onChanged: (value) => setState(() => _input = value),
        onSubmitted: (value) {
          if (!whiteSpace.hasMatch(value)) return;

          context.read<StudyPlanSemesterBloc>().add(
                StudyPlanSemesterEvent.search(
                  keyword: _controller.value.text,
                ),
              );
          // context
          //     .read<StudyPlanBloc>()
          //     .add(StudyPlanEvent.searchKeywordChanged(_controller.value.text));
        },
      ),
    );
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }
}
