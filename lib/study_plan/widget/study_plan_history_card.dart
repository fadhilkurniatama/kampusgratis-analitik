import 'package:flutter/material.dart';
import 'package:kampusgratis/study_plan/view/study_plan_theme.dart';
import 'package:kg_client/kg_client.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class StudyPlanHistoryCard extends StatelessWidget {
  StudyPlanHistoryCard({
    required this.data,
    super.key,
  });

  final StudyPlanHistory data;

  final Map<StudyPlanHistoryStatus, _Label> labelText = {
    // StudyPlanHistoryStatus.ongoing: const _Label(
    //   "Menunggu Proses",
    //   elevation: 0,
    //   backgroundColor: StudyPlanTheme.p01Color,
    // ),
    StudyPlanHistoryStatus.ongoing: const _Label(
      'Berjalan',
      elevation: 0,
      backgroundColor: StudyPlanTheme.s04Color,
    ),
    StudyPlanHistoryStatus.cancelled: const _Label(
      'Pengajuan dibatalkan',
      elevation: 0,
      backgroundColor: StudyPlanTheme.w05Color,
    ),
  };

  @override
  Widget build(BuildContext context) {
    return Card(
      surfaceTintColor: Colors.white,
      color: _cardColor(data.semester),
      elevation: 4,
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () {},
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                decoration: BoxDecoration(
                  color: _headerColor(data.semester),
                  borderRadius: BorderRadius.circular(4),
                ),
                padding: const EdgeInsets.symmetric(horizontal: 8),
                child: Row(
                  children: [
                    Expanded(child: _SubjectCode(data.code)),
                    _SubjectLevel(data.level),
                  ],
                ),
              ),
              const SizedBox(height: 4),
              _SubjectName(data.name),
              if (labelText[data.status] != null)
                Align(
                  alignment: Alignment.centerLeft,
                  child: Padding(
                    padding: const EdgeInsets.symmetric(vertical: 4),
                    child: labelText[data.status],
                  ),
                ),
              Wrap(
                spacing: 12,
                children: [
                  _IconWithText(
                    icon: const PhosphorIcon(
                      PhosphorIconsFill.book,
                      color: Color(0xFF228BE6),
                    ),
                    text: 'Semester ${data.semester}',
                  ),
                  _IconWithText(
                    icon: const PhosphorIcon(
                      PhosphorIconsFill.notebook,
                      color: Color(0xFF0CA678),
                    ),
                    text: '${data.credit} SKS',
                  ),
                  // _IconWithText(
                  //   icon: const Icon(
                  //     Icons.calendar_today_outlined,
                  //     color: StudyPlanTheme.w05Color,
                  //   ),
                  //   text: data.createdAt.toTime(),
                  // ),
                ],
              ),
              // const SizedBox(height: 12),
              // if (data.status == StudyPlanHistoryStatus.ongoing)
              //   FilledButton(
              //     style: FilledButton.styleFrom(
              //       backgroundColor: StudyPlanTheme.n01Color,
              //     ),
              //     onPressed: () {},
              //     child: const Text(
              //       'Batal',
              //       style: TextStyle(color: StudyPlanTheme.n04Color),
              //     ),
              //   ),
              // OutlinedButton(
              //   onPressed: () {},
              //   style: OutlinedButton.styleFrom(
              //       foregroundColor: StudyPlanTheme.w05Color,
              //       side: const BorderSide(
              //         color: StudyPlanTheme.w05Color,
              //       )),
              //   child: const Text('Batalkan Pengajuan'),
              // ),
            ],
          ),
        ),
      ),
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
          color: Colors.black,),
      maxLines: 2,
      overflow: TextOverflow.ellipsis,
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

class _Label extends StatelessWidget {
  const _Label(this.label, {this.backgroundColor, this.elevation});

  final String label;
  final Color? backgroundColor;
  final double? elevation;

  @override
  Widget build(BuildContext context) {
    return Material(
      elevation: elevation ?? 8,
      color: backgroundColor,
      borderRadius: BorderRadius.circular(4),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 4, horizontal: 8),
        child: Text(
          label,
          style: const TextStyle(
            fontWeight: FontWeight.w500,
            fontSize: 12,
            height: 18 / 12,
          ),
        ),
      ),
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
