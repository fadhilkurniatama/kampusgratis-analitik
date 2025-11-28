import 'package:bootcamp_repository/bootcamp_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/bootcamp/bootcamp.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class BootcampPage extends StatelessWidget {
  const BootcampPage({super.key, this.onBootcampEnrolled});

  final VoidCallback? onBootcampEnrolled;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => BootcampBloc(
        bootcampRepository: context.read<BootcampRepository>(),
        onBootcampEnrolled: onBootcampEnrolled,
      )..add(const BootcampEvent.fetched(isLoadMore: false)),
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Bootcamp'),
          actions: [
            IconButton(
              onPressed: () {
                const AboutBootcampRoute().push<void>(context);
              },
              icon: const PhosphorIcon(PhosphorIconsRegular.info),
              padding: const EdgeInsets.all(16),
            ),
          ],
        ),
        body: const BootcampView(),
      ),
    );
  }
}

class BootcampView extends StatelessWidget {
  const BootcampView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<BootcampBloc, BootcampState>(
      builder: (context, state) {
        return BlocBuilder<BootcampBloc, BootcampState>(
          buildWhen: (previous, current) => previous.status != current.status,
          builder: (context, state) {
            switch (state.status) {
              case BootcampStatus.initial:
                return const SizedBox();
              case BootcampStatus.loading:
                return const Center(
                  child: CircularProgressIndicator.adaptive(),
                );
              case BootcampStatus.failure:
                final message =
                    state.message ?? 'Terjadi kesalahan (message-null).';
                return ErrorStateWidget(message: message);
              case BootcampStatus.success:
                return const BootcampList();
            }
          },
        );
      },
    );
  }
}
