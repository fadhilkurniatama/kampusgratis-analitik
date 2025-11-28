import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/conversion_subject/bloc/conversion_subject_bloc.dart';
import 'package:kampusgratis/conversion_subject/view/conversion_subject_view.dart';

class ConversionSubjectPage extends StatelessWidget {
  const ConversionSubjectPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ConversionSubjectBloc(
          conversionRepository: context.read<ConversionRepository>(),)
        ..add(const ConversionSubjectsSearchEvent()),
      child: const ConversionSubjectsView(),
    );
  }
}
