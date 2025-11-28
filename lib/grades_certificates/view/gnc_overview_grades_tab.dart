import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:kampusgratis/grades_certificates/bloc/grades_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:transparent_image/transparent_image.dart';

class GradesOverviewTab extends StatelessWidget {
  const GradesOverviewTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesBloc, GradesState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: _Failure.new,
          loaded: (data) => _GradesOverviewTabView(data.subjects),
        );
      },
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

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String? message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message ?? 'Terjadi kesalahan (message-null).',
          onRetry: () =>
              context.read<GradesBloc>().add(const GradesEvent.fetchData()),
        ),
      ),
    );
  }
}

class _GradesOverviewTabView extends StatelessWidget {
  const _GradesOverviewTabView(this.data);

  final List<GcSubjects> data;

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator.adaptive(
      onRefresh: () async =>
          context.read<GradesBloc>()..add(const GradesEvent.fetchData()),
      child: Scrollbar(
        child: ListView.separated(
          itemBuilder: (context, index) => GradeOverViewCard(
            data: data[index],
          ),
          separatorBuilder: (context, index) => const SizedBox(height: 8),
          padding: const EdgeInsets.all(16),
          itemCount: data.length,
        ),
      ),
    );
  }
}

class GradeOverViewCard extends StatelessWidget {
  const GradeOverViewCard({
    required this.data,
    super.key,
  });

  final GcSubjects data;

  //HANDLE DATE FORMAT
  String startDate(String takenAt) {
    return formatDate(takenAt);
  }

  String endDate(String finishedAt) {
    return formatDate(finishedAt);
  }

  String formatDate(String dateString) {
    try {
      final formattedDate = DateFormat('yyyy-MM-ddTHH:mm:ss.SSSZ')
          .parse(dateString, true)
          .toLocal();
      return DateFormat('yyyy/MM/dd', 'id_ID').format(formattedDate);
    } catch (e) {
      // Handle parsing error if necessary
      return '-';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      surfaceTintColor: Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () {
          GradesDetailsRoutes(data.id ?? '').push<void>(context);
        },
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                data.name ?? '',
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.bold,
                  height: 20 / 14,
                ),
              ),
              const SizedBox(
                height: 8,
              ),
              Row(
                children: [
                  Assets.images.calendarCheck.svg(),
                  Expanded(
                    child: Text(
                      'Start : ${startDate(data.takenAt ?? '-')} - End : ${endDate(data.finishedAt ?? '-')}',
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class EmptyView extends StatelessWidget {
  const EmptyView({super.key});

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
          ],
        ),
      ),
    );
  }
}
