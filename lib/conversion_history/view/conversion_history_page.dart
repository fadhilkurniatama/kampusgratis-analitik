import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/conversion_history/conversion_history.dart';

class ConversionHistoryPage extends StatelessWidget {
  const ConversionHistoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          ConversionHistoryCubit(context.read<ConversionRepository>())
            ..fetched(),
      child: const ConversionHistoryView(),
    );
  }
}
