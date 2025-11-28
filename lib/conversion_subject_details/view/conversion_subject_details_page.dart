import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/conversion_subject_details/conversion_subject_details.dart';

class ConversionSubjectDetailsPage extends StatelessWidget {
  const ConversionSubjectDetailsPage({required this.subjectId, super.key});

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ConversionSubjectDetailsCubit(
        subjectId: subjectId,
        conversionRepository: context.read<ConversionRepository>(),
      )..fetched(),
      child: const ConversionSubjectDetailsView(),
    );
  }
}
