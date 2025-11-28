import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/guide/guide.dart';

class GuidePage extends StatelessWidget {
  const GuidePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BlocProvider(
        create: (context) => GuideBloc(context.read<GuideRepository>())
          ..add(const GuideEvent.fetched()),
        child: const GuideView(),
      ),
    );
  }
}
