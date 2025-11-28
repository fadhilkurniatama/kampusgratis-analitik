import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/guide_book/bloc/guide_book_bloc.dart';
import 'package:kampusgratis/guide_book/view/guide_book_view.dart';

class GuideBookPage extends StatelessWidget {
  const GuideBookPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => GuideBookBloc(context.read<GuideRepository>())
        ..add(const GuideBookEvent.fetched()),
      child: const GuideBookView(),
    );
  }
}
