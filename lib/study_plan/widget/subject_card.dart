import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/shared/app_colors.dart';
import 'package:kampusgratis/shared/components/dialog.dart';
import 'package:kampusgratis/study_plan/bloc/enroll_subject_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_semester_bloc.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class EnrollSubjectCard extends StatelessWidget {
  const EnrollSubjectCard({required this.subject, super.key});

  final Subjects subject;

  @override
  Widget build(BuildContext context) {
    final startAt = subject.startAt;
    String? startDate;
    if (startAt != '') {
      startDate =
          DateFormat.yMMMd('id_ID').format(DateTime.parse(startAt!).toLocal());
    }

    return Card(
      surfaceTintColor: Colors.white,
      color: _cardColor(subject.semester),
      elevation: 4,
      child: Container(
        width: 240,
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Container(
              decoration: BoxDecoration(
                color: _headerColor(subject.semester),
                borderRadius: BorderRadius.circular(4),
              ),
              padding: const EdgeInsets.symmetric(horizontal: 8),
              child: Row(
                children: [
                  Expanded(child: _SubjectCode(subject.code)),
                  _SubjectLevel(subject.level),
                ],
              ),
            ),
            _SubjectName(subject.name),
            Wrap(
              spacing: 4,
              runSpacing: 4,
              children: [
                _IconWithText(
                  icon: const PhosphorIcon(
                    PhosphorIconsFill.book,
                    color: Color(0xFF228BE6),
                  ),
                  text: 'Semester ${subject.semester}',
                ),
                _IconWithText(
                  icon: const PhosphorIcon(
                    PhosphorIconsFill.notebook,
                    color: Color(0xFF0CA678),
                  ),
                  text: '${subject.credit} SKS',
                ),
                if (startDate != null)
                  _IconWithText(
                    icon: const PhosphorIcon(
                      PhosphorIconsFill.clock,
                      color: Colors.pinkAccent,
                    ),
                    text: startDate,
                  ),
              ],
            ),
            Row(
              children: [
                Expanded(child: _SeeDetailsButton(subject)),
                const SizedBox(width: 8),
                Expanded(
                  child: BlocProvider(
                    create: (context) =>
                        EnrollSubjectBloc(context.read<StudyPlanRepository>()),
                    child: _EnrollButton(subject),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class _SubjectLevel extends StatelessWidget {
  const _SubjectLevel(this.level);

  final int level;

  @override
  Widget build(BuildContext context) {
    final levelStr = 'Tingkat $level';

    return Text(
      levelStr,
      style: const TextStyle(
        fontWeight: FontWeight.w500,
        fontSize: 12,
        height: 18 / 12,
        color: Colors.white,
      ),
      overflow: TextOverflow.ellipsis,
      textAlign: TextAlign.right,
    );
  }
}

// class HistorySubjectCard extends StatelessWidget {
//   const HistorySubjectCard({required this.data, super.key});
//   final StudyPlanHistory data;

//   @override
//   Widget build(BuildContext context) {
//     final Map<StudyPlanHistoryStatus, _Label> labelText = {
//       // StudyPlanHistoryStatus.ongoing: const _Label(
//       //   "Menunggu Proses",
//       //   elevation: 0,
//       //   backgroundColor: StudyPlanTheme.p01Color,
//       // ),
//       StudyPlanHistoryStatus.ongoing: const _Label(
//         "Berjalan",
//         elevation: 0,
//         backgroundColor: StudyPlanTheme.s04Color,
//       ),
//       StudyPlanHistoryStatus.cancelled: const _Label(
//         "Pengajuan dibatalkan",
//         elevation: 0,
//         backgroundColor: StudyPlanTheme.w05Color,
//       ),
//     };

//     return Card(
//       surfaceTintColor: Colors.white,
//       color: _cardColor(data.semester ?? 0),
//       elevation: 4,
//       clipBehavior: Clip.hardEdge,
//       child: InkWell(
//         onTap: () {
//           // context.router.push(
//           //   StudyPlanSubjectRoute(
//           //     subject: Subjects(
//           //       id: data.id!,
//           //       name: data.name!,
//           //       thumbnail: data.thumbnail,
//           //       isTaken: data.status == StudyPlanHistoryStatus.ongoing,
//           //     ),
//           //   ),
//           // );
//         },
//         child: Padding(
//           padding: const EdgeInsets.all(12),
//           child: Column(
//             mainAxisSize: MainAxisSize.min,
//             crossAxisAlignment: CrossAxisAlignment.stretch,
//             children: [
//               Container(
//                 decoration: BoxDecoration(
//                   color: _headerColor(data.semester ?? 0),
//                   borderRadius: BorderRadius.circular(4),
//                 ),
//                 padding: const EdgeInsets.symmetric(horizontal: 8),
//                 child: Row(
//                   children: [
//                     Expanded(child: _SubjectCode(data.code ?? '')),
//                     _SubjectLevel(data.level ?? 0),
//                   ],
//                 ),
//               ),
//               const SizedBox(height: 4),
//               _SubjectName(data.name ?? ''),
//               if (labelText[data.status] != null)
//                 Align(
//                   alignment: Alignment.centerLeft,
//                   child: Padding(
//                     padding: const EdgeInsets.symmetric(vertical: 4),
//                     child: labelText[data.status],
//                   ),
//                 ),
//               Wrap(
//                 spacing: 12,
//                 children: [
//                   _IconWithText(
//                     icon: const PhosphorIcon(
//                       PhosphorIconsFill.book,
//                       color: Color(0xFF228BE6),
//                     ),
//                     text: 'Semester ${data.semester}',
//                   ),
//                   _IconWithText(
//                     icon: const PhosphorIcon(
//                       PhosphorIconsFill.notebook,
//                       color: Color(0xFF0CA678),
//                     ),
//                     text: '${data.credit} SKS',
//                   ),
//                   // _IconWithText(
//                   //   icon: const Icon(
//                   //     Icons.calendar_today_outlined,
//                   //     color: StudyPlanTheme.w05Color,
//                   //   ),
//                   //   text: data.createdAt.toTime(),
//                   // ),
//                 ],
//               ),
//               // const SizedBox(height: 12),
//               // if (data.status == StudyPlanHistoryStatus.ongoing)
//               //   FilledButton(
//               //     style: FilledButton.styleFrom(
//               //       backgroundColor: StudyPlanTheme.n01Color,
//               //     ),
//               //     onPressed: () {},
//               //     child: const Text(
//               //       'Batal',
//               //       style: TextStyle(color: StudyPlanTheme.n04Color),
//               //     ),
//               //   ),
//               // OutlinedButton(
//               //   onPressed: () {},
//               //   style: OutlinedButton.styleFrom(
//               //       foregroundColor: StudyPlanTheme.w05Color,
//               //       side: const BorderSide(
//               //         color: StudyPlanTheme.w05Color,
//               //       )),
//               //   child: const Text('Batalkan Pengajuan'),
//               // ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

class _EnrollButton extends StatelessWidget {
  const _EnrollButton(
    this.subject,
    /* {
    required this.subject,
    required this.enrollStatus,
  } */
  );

  final Subjects subject;
  // final EnrollStatus enrollStatus;

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<EnrollSubjectBloc, EnrollSubjectState>(
      listener: (context, state) {
        if (state is EnrollSubjectSuccessState) {
          final filledButtonTheme = FilledButtonThemeData(
            style: FilledButton.styleFrom(
              backgroundColor: const Color(0xFF0C5DAC),
              padding: const EdgeInsets.symmetric(horizontal: 16),
              fixedSize: const Size.fromHeight(32),
              textStyle:
                  const TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
            ),
          );
          final outlinedButtonTheme = OutlinedButtonThemeData(
            style: OutlinedButton.styleFrom(
              foregroundColor: const Color(0xFF0C5DAC),
              padding: const EdgeInsets.symmetric(horizontal: 16),
              fixedSize: const Size.fromHeight(32),
              textStyle: const TextStyle(
                fontWeight: FontWeight.w500,
                fontSize: 16,
              ),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
            ).copyWith(
              side: WidgetStateProperty.resolveWith(
                (states) {
                  if (states.isEmpty) {
                    return const BorderSide(color: Color(0xFF0C5DAC));
                  }
                  return OutlinedButton.styleFrom().side?.resolve(states);
                },
              ),
            ),
          );

          showDialog<bool>(
            context: context,
            builder: (_) => Theme(
              data: Theme.of(context).copyWith(
                filledButtonTheme: filledButtonTheme,
                outlinedButtonTheme: outlinedButtonTheme,
              ),
              child: CustomDialog(
                icon: const Icon(Icons.check_circle),
                iconColor: AppColors.green,
                title: const Text('Berhasil Mengajukan Studi'),
                content: Text('Mata kuliah ${subject.name} berhasil diambil'),
                actions: [
                  FilledButton(
                    onPressed: () {
                      context.pop(false);
                      context.read<StudyPlanSemesterBloc>().add(
                            const StudyPlanSemesterEvent
                                .fetchSemestersRequested(),
                          );
                    },
                    child: const Text('Selesai'),
                  ),
                  OutlinedButton(
                    onPressed: () => context.pop(true),
                    child: const Text('Lihat Status'),
                  ),
                ],
              ),
            ),
          ).then(
            (value) {
              if (value != true) return;
              const StudyPlanHistoryRoute().push<void>(context);
            },
          );
        }
        if (state is EnrollSubjectFailureState) {
          ScaffoldMessenger.of(context)
            ..hideCurrentSnackBar()
            ..showSnackBar(SnackBar(content: Text(state.message)));
        }
      },
      builder: (context, state) {
        final isLoading = state is EnrollSubjectLoadingState;

        return FilledButton(
          onPressed: subject.isAvailable && subject.isTaken
              ? () {
                  if (isLoading) return;
                  context.read<EnrollSubjectBloc>().add(
                        EnrollSubjectEvent.enrollSubjectRequested(subject.id),
                      );
                  print('From UI subject.isTaken : ${subject.isTaken}');
                  print('From UI subject.id : ${subject.id}');
                  print('From UI subject.isAvailable : ${subject.isAvailable}');
                }
              : null,
          child: isLoading
              ? const SizedBox.square(
                  dimension: 20,
                  child: CircularProgressIndicator.adaptive(
                    valueColor: AlwaysStoppedAnimation(Colors.white),
                  ),
                )
              : Text(subject.isTaken ? 'Diambil' : 'Ambil'),
        );
      },
    );
  }
}

class _SeeDetailsButton extends StatelessWidget {
  const _SeeDetailsButton(this.subject);

  final Subjects subject;

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: () {
        StudyPlanSubjectDetailRoute(
          subjectId: subject.id,
          thumbnail: subject.thumbnail,
          isTaken: subject.isTaken,
          subjectName: subject.name,
        ).push<void>(context);
      },
      child: const Text('Detail'),
    );
  }
}

class _IconWithText extends StatelessWidget {
  const _IconWithText({required this.icon, required this.text});

  final Widget icon;
  final String text;

  @override
  Widget build(BuildContext context) {
    const iconTheme = IconThemeData(size: 18);

    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        IconTheme(data: iconTheme, child: icon),
        const SizedBox(width: 4),
        Text(
          text,
          style: const TextStyle(
            fontWeight: FontWeight.normal,
            fontSize: 12,
            height: 18 / 12,
            color: Color(0xFF1B1B1B),
          ),
        ),
      ],
    );
  }
}

class _SubjectName extends StatelessWidget {
  const _SubjectName(this.name);

  final String name;

  @override
  Widget build(BuildContext context) {
    return Text(
      name,
      style: const TextStyle(
        fontWeight: FontWeight.w600,
        fontSize: 14,
        height: 20 / 14,
        color: Colors.black,
      ),
      maxLines: 2,
      overflow: TextOverflow.ellipsis,
    );
  }
}

class _SubjectCode extends StatelessWidget {
  const _SubjectCode(this.code);

  final String code;

  @override
  Widget build(BuildContext context) {
    return Text(
      code,
      style: const TextStyle(
        fontWeight: FontWeight.w500,
        fontSize: 12,
        height: 18 / 12,
        color: Colors.white,
      ),
      overflow: TextOverflow.ellipsis,
    );
  }
}

// class _Thumbnail extends StatelessWidget {
//   const _Thumbnail({
//     required this.imageUrl,
//     required this.level,
//   });

//   final String imageUrl;
//   final int level;

//   @override
//   Widget build(BuildContext context) {
//     String? levelStr;
//     switch (level) {
//       case 1:
//         levelStr = 'Dasar';
//         break;
//       case 2:
//         levelStr = 'Menengah';
//         break;
//       case 3:
//         levelStr = 'Lanjutan';
//         break;
//       default:
//         levelStr = null;
//     }

//     return Stack(
//       children: [
//         AspectRatio(
//           aspectRatio: 2 / 1,
//           child: Material(
//             color: Colors.grey,
//             clipBehavior: Clip.hardEdge,
//             shape: RoundedRectangleBorder(
//               borderRadius: BorderRadius.circular(8),
//             ),
//             child: imageUrl != '' && imageUrl != '-'
//                 ? CachedNetworkImage(
//                     imageUrl: imageUrl,
//                     fit: BoxFit.cover,
//                     // progressIndicatorBuilder: (context, url, progress) {
//                     //   return Center(
//                     //     child: CircularProgressIndicator.adaptive(
//                     //       value: progress.progress,
//                     //     ),
//                     //   );
//                     // },
//                     errorWidget: (context, url, error) =>
//                         Container(color: Colors.grey),
//                   )
//                 : const Center(
//                     child: Icon(
//                       Icons.image_not_supported,
//                       color: Colors.white,
//                     ),
//                   ),
//           ),
//         ),
//         if (levelStr != null)
//           Positioned(
//             right: 8,
//             top: 8,
//             child: _Label(
//               'Tingkat kesulitan: $levelStr',
//               backgroundColor: const Color(0xFF94120C),
//               elevation: 8,
//               style: const TextStyle(color: Colors.white),
//             ),
//           ),
//       ],
//     );
//   }
// }

Color _headerColor(int semester) {
  switch (semester) {
    case 1:
      return const Color(0xFFD79210);
    case 2:
      return const Color(0xFF3EB449);
    case 3:
      return const Color(0xFF3E8DCD);
    case 4:
      return const Color(0xFF774404);
    case 5:
      return const Color(0xFFD79210);
    case 6:
      return const Color(0xFF3EB449);
    case 7:
      return const Color(0xFF3E8DCD);
    case 8:
      return const Color(0xFF774404);
    default:
      return const Color(0xFF1F2A37);
  }
}

Color _cardColor(int semester) {
  switch (semester) {
    case 1:
      return const Color(0xFFFEF6D0);
    case 2:
      return const Color(0xFFE0FBD8);
    case 3:
      return const Color(0xFFCCEDFA);
    case 4:
      return const Color(0xFFFFEBC3);
    case 5:
      return const Color(0xFFFEF6D0);
    case 6:
      return const Color(0xFFE0FBD8);
    case 7:
      return const Color(0xFFCCEDFA);
    case 8:
      return const Color(0xFFFFEBC3);
    default:
      return const Color(0xFFD1D5DB);
  }
}
