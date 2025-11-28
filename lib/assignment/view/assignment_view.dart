import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/assignment/assignment.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kg_client/kg_client.dart';
import 'package:transparent_image/transparent_image.dart';

final _bucket = PageStorageBucket();

class AssignmentView extends StatelessWidget {
  const AssignmentView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AssignmentBloc, AssignmentState>(
      builder: (context, state) {
        return DefaultTabController(
          length: AssignmentProgressStatus.values.length,
          child: Scaffold(
            appBar: AppBar(
              title: const Text('Penugasan'),
              bottom: state.whenOrNull(
                success: (_) {
                  return CustomTabBar.secondary(
                    tabAlignment: TabAlignment.start,
                    tabs: AssignmentProgressStatus.values
                        .map(
                          (status) => Tab(
                            text: status.nameInIdn.capitalize(),
                          ),
                        )
                        .toList(),
                    isScrollable: true,
                  );
                },
              ),
            ),
            body: state.whenOrNull(
              loading: _Loading.new,
              failure: _Failure.new,
              success: _Success.new,
            ),
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final List<Assignment> data;

  @override
  Widget build(BuildContext context) {
    return PageStorage(
      bucket: _bucket,
      child: TabBarView(
        children: AssignmentProgressStatus.values.map((status) {
          final assignments =
              data.where((assignment) => assignment.status == status).toList();
          if (assignments.isEmpty) return const _Empty();
          return RefreshIndicator.adaptive(
            child: Scrollbar(
              child: ListView.separated(
                padding: const EdgeInsets.all(16),
                itemBuilder: (context, index) {
                  return AssignmentCard(data: assignments[index]);
                },
                separatorBuilder: (context, index) {
                  return const SizedBox(height: 8);
                },
                itemCount: assignments.length,
              ),
            ),
            onRefresh: () async {
              context
                  .read<AssignmentBloc>()
                  .add(const AssignmentEvent.fetched());
            },
          );
        }).toList(),
      ),
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Tidak ada tugas.',
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

extension on AssignmentProgressStatus {
  String get nameInIdn => switch (this) {
        AssignmentProgressStatus.ongoing => 'ditugaskan',
        AssignmentProgressStatus.grading => 'sedang dinilai',
        AssignmentProgressStatus.finished => 'selesai',
        AssignmentProgressStatus.late => 'terlambat',
      };
}
