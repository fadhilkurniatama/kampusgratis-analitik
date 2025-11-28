import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/guide_dictionary/bloc/guide_dictionary_bloc.dart';
import 'package:kampusgratis/guide_dictionary/guide_dictionary.dart';

class GuideDictionaryPage extends StatelessWidget {
  const GuideDictionaryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => GuideDictionaryBloc(context.read<GuideRepository>())
        ..add(const GuideDictionaryEvent.fetched()),
      child: const GuideDictionaryView(),
    );
  }
}
