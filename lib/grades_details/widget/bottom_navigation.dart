import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/grades_details/bloc/grades_details_bloc.dart';

class BottomNavigation extends StatelessWidget {
  const BottomNavigation({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesDetailsBloc, GradesDetailsState>(
      builder: (context, state) {
        return Padding(
          padding: const EdgeInsets.only(top: 24),
          child: FilledButton.icon(
            label: const Text('Unduh Transkrip Nilai'),
            icon: const Icon(Icons.file_download_outlined),
            onPressed: () {
              GradesTranscriptRoutes(subjectId).push<void>(context);
            },
          ),
        );
      },
    );
  }
}
