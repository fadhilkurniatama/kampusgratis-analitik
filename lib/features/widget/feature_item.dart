import 'package:flutter/material.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

enum KgFeature {
  administration,
  bootcamp,
  studyPlan,
  myStudy,
  assignment,
  gradesAndCertificates,
  creditConversion,
  discussionForum,
  analytic,
  roleplaySimulation,
  drillAssessmentCompetencyTest,
  leaderboard,
  myCalendar,
  campusEvents,
  articles,
  consultationServices,
  guide,
  careerPlanning,
  workChanneling,
  inboxChat,
}

class FeatureItem extends StatelessWidget {
  const FeatureItem({
    required this.icon,
    required this.label,
    required this.boxColor,
    super.key,
    this.onTap,
  });

  const FeatureItem.administration({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.books),
        label = 'Adminis\ntrasi',
        boxColor = const Color(0xFF58C0D0);

  const FeatureItem.bootcamp({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.rocket),
        label = 'Bootcamp',
        boxColor = const Color(0xFFED3768);

  const FeatureItem.studyPlan({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.fileText),
        label = 'Rencana Studi',
        boxColor = const Color(0xFFFAB317);

  const FeatureItem.myStudy({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.graduationCap),
        label = 'Studi-Ku',
        boxColor = const Color(0xFF0C5DAC);

  const FeatureItem.assignment({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.clipboardText),
        label = 'Penugasan',
        boxColor = const Color(0xFF39B54A);

  const FeatureItem.discussionForum({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.chats),
        label = 'Ruang Diskusi',
        boxColor = const Color(0xFF66D26B);

  const FeatureItem.gradesAndCertificates({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.certificate),
        label = 'Nilai & Sertifikat',
        boxColor = const Color(0xFF2995B2);

  const FeatureItem.creditConversion({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.arrowsLeftRight),
        label = 'Konversi SKS',
        boxColor = const Color(0xFF299B43);

  const FeatureItem.analytic({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.chartLine),
        label = 'Analitik',
        boxColor = const Color(0xFFF14F48);

  const FeatureItem.roleplaySimulation({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.chalkboard),
        label = 'Roleplay & Simulation',
        boxColor = const Color(0xFFF4637D);

  const FeatureItem.drillAssessmentCompetencyTest({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.files),
        label = 'Drill, Assessment & Uji Kompetensi',
        boxColor = const Color(0xFFAB185E);

  const FeatureItem.leaderboard({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.ranking),
        label = 'Papan Skor',
        boxColor = const Color(0xFFD79210);

  const FeatureItem.myCalendar({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.calendar),
        label = 'Kalender Saya',
        boxColor = const Color(0xFF06357B);

  const FeatureItem.campusEvents({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.ticket),
        label = 'Acara Kampus',
        boxColor = const Color(0xFF1D7599);

  const FeatureItem.articles({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.newspaper),
        label = 'Sekilas Ilmu',
        boxColor = const Color(0xFFAB185E);

  const FeatureItem.consultationServices({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.users),
        label = 'Konsultasi & Layanan',
        boxColor = const Color(0xFF3E8DCD);

  const FeatureItem.guide({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.book),
        label = 'Panduan',
        boxColor = const Color(0xFF1C823D);

  const FeatureItem.careerPlanning({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.briefcase),
        label = 'Perencanaan Karir',
        boxColor = const Color(0xFF3F51B5);
  
  const FeatureItem.workChanneling({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.handshake),
        label = 'Penyaluran Kerja',
        boxColor = const Color(0xFFFF9800);
  
  const FeatureItem.inboxChat({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.chatCircle),
        label = 'Inbox & Chat',
        boxColor = const Color(0xFF00BCD4);

  const FeatureItem.moreFeatures({super.key, this.onTap})
      : icon = const PhosphorIcon(PhosphorIconsDuotone.diamondsFour),
        label = 'Lainnya',
        boxColor = Colors.grey;

  final Widget icon;
  final String label;
  final Color boxColor;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    const iconSize = 24.0;
    const iconColor = Colors.white;

    final iconWidget = FittedBox(
      child: Material(
        color: boxColor,
        clipBehavior: Clip.hardEdge,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(20),
        ),
        child: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Colors.white10,
                Colors.black12,
              ],
              begin: Alignment.topRight,
              end: Alignment.bottomLeft,
            ),
          ),
          padding: const EdgeInsets.all(10),
          child: IconTheme(
            data: const IconThemeData(color: iconColor, size: iconSize),
            child: icon,
          ),
        ),
      ),
    );
    final labelWidget = Center(
      child: Text(
        label,
        style: const TextStyle(
          fontWeight: FontWeight.w500,
          fontSize: 12,
        ),
        maxLines: 2,
        textAlign: TextAlign.center,
        overflow: TextOverflow.ellipsis,
      ),
    );

    return GestureDetector(
      onTap: onTap,
      child: Column(
        children: [
          Expanded(flex: 4, child: iconWidget),
          Expanded(flex: 3, child: labelWidget),
        ],
      ),
    );
  }
}