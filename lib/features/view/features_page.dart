import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/features/features.dart';

class FeaturesPage extends StatelessWidget {
  const FeaturesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Semua Fitur'),
      ),
      body: CustomScrollView(
        slivers: [
          SliverPadding(
            padding: const EdgeInsets.all(16),
            sliver: SliverGrid.count(
              crossAxisSpacing: 8,
              mainAxisSpacing: 16,
              crossAxisCount: 4,
              children: KgFeature.values
                  .map((feature) => feature.widget(context))
                  .toList(),
            ),
          ),
          SliverList.list(
            children: List<Widget>.generate(
              KgFeature.values.length,
              (index) => ListTile(
                title: Text(KgFeature.values[index].label),
                titleTextStyle: Theme.of(context)
                    .textTheme
                    .labelLarge
                    ?.copyWith(fontWeight: FontWeight.bold),
                subtitle: Text(KgFeature.values[index].description),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

extension on KgFeature {
  FeatureItem widget(BuildContext context) {
    switch (this) {
      case KgFeature.administration:
        return FeatureItem.administration(onTap: () => context.pop(this));
      case KgFeature.bootcamp:
        return FeatureItem.bootcamp(onTap: () => context.pop(this));
      case KgFeature.studyPlan:
        return FeatureItem.studyPlan(onTap: () => context.pop(this));
      case KgFeature.myStudy:
        return FeatureItem.myStudy(onTap: () => context.pop(this));
      case KgFeature.assignment:
        return FeatureItem.assignment(onTap: () => context.pop(this));
      case KgFeature.discussionForum:
        return FeatureItem.discussionForum(onTap: () => context.pop(this));
      case KgFeature.gradesAndCertificates:
        return FeatureItem.gradesAndCertificates(
          onTap: () => context.pop(this),
        );
      case KgFeature.creditConversion:
        return FeatureItem.creditConversion(onTap: () => context.pop(this));
      case KgFeature.analytic:
        return FeatureItem.analytic(onTap: () => context.pop(this));
      case KgFeature.roleplaySimulation:
        return FeatureItem.roleplaySimulation(onTap: () => context.pop(this));
      case KgFeature.drillAssessmentCompetencyTest:
        return FeatureItem.drillAssessmentCompetencyTest(
            onTap: () => context.pop(this));
      case KgFeature.leaderboard:
        return FeatureItem.leaderboard(onTap: () => context.pop(this));
      case KgFeature.myCalendar:
        return FeatureItem.myCalendar(onTap: () => context.pop(this));
      case KgFeature.campusEvents:
        return FeatureItem.campusEvents(onTap: () => context.pop(this));
      case KgFeature.articles:
        return FeatureItem.articles(onTap: () => context.pop(this));
      case KgFeature.consultationServices:
        return FeatureItem.consultationServices(onTap: () => context.pop(this));
      case KgFeature.guide:
        return FeatureItem.guide(onTap: () => context.pop(this));
      case KgFeature.careerPlanning:
        return FeatureItem.careerPlanning(onTap: () => context.pop(this));
      case KgFeature.workChanneling:
        return FeatureItem.workChanneling(onTap: () => context.pop(this));
      case KgFeature.inboxChat:
        return FeatureItem.inboxChat(onTap: () => context.pop(this));
    }
  }

  String get label {
    switch (this) {
      case KgFeature.administration:
        return 'Administrasi';
      case KgFeature.bootcamp:
        return 'Bootcamp';
      case KgFeature.studyPlan:
        return 'Rencana Studi';
      case KgFeature.myStudy:
        return 'Studi-Ku';
      case KgFeature.assignment:
        return 'Penugasan';
      case KgFeature.discussionForum:
        return 'Diskusi Forum';
      case KgFeature.gradesAndCertificates:
        return 'Nilai & Sertifikat';
      case KgFeature.creditConversion:
        return 'Konversi SKS';
      // case KgFeature.roleplayAssessment:
      //   return FeatureItem.roleplayAssessment(
      //     onTap: () => context.pop(this),
      //   );
      case KgFeature.articles:
        return 'Sekilas Ilmu';
      case KgFeature.leaderboard:
        return 'Papan Skor';
      case KgFeature.guide:
        return 'Panduan';
      case KgFeature.analytic:
        return 'Analitik';
      case KgFeature.roleplaySimulation:
        return 'Roleplay & Simulasi';
      case KgFeature.drillAssessmentCompetencyTest:
        return 'Drill, Assessment & Uji Kompetensi';
      case KgFeature.myCalendar:
        return 'Kalender Saya';
      case KgFeature.campusEvents:
        return 'Acara Kampus';
      case KgFeature.consultationServices:
        return 'Konsultasi & Layanan';
      case KgFeature.careerPlanning:
        return 'Perencanaan Karir & Kompetensi';
      case KgFeature.workChanneling:
        return 'Penyaluran Kerja';
      case KgFeature.inboxChat:
        return 'Chat & Inbox';
    }
  }

  String get description {
    switch (this) {
      case KgFeature.administration:
        return 'Administrasi berisi informasi dan instruksi untuk mengubah dan meng-update pilihan jurusan, data informasi pribadi, informasi keluarga, dokumen, berkas untuk diupload serta sosial media.';
      case KgFeature.bootcamp:
        return 'Bootcamp dirancang untuk mengembangkan keterampilan dan pengetahuan teknis sesuai dengan tuntutan dunia kerja.';
      case KgFeature.studyPlan:
        return 'Rencana Studi adalah fitur pemilihan mata kuliah atau bootcamp yang akan Anda ambil, dan informasi terkait silabus pembelajaran untuk Anda pilih.';
      case KgFeature.myStudy:
        return 'Studi-Ku adalah tempat kamu menjalani pembelajaran saat ini. Video, jurnal, tugas, kuis, refleksi, ujian dan informasi pembelajaran akan datang, serta riwayat pembelajaran yang kamu ikuti.';
      case KgFeature.assignment:
        return 'Penugasan berisi informasi tugas kuliah yang sedang berjalan atau belum kerjakan. Fitur ini berguna membantu kamu agar tidak terlambat dan selalu mendapatkan nilai bagus, sehingga membuka peluang beasiswa dan menang di papan skor.';
      case KgFeature.gradesAndCertificates:
        return 'Nilai & sertifikat berisi informasi mengenai nilai dan sertifikat yang kamu peroleh, setelah menyelesaikan pembelajaran di fitur StudiKu.';
      case KgFeature.discussionForum:
        return 'Diskusi Forum adalah tempat kamu berinteraksi, berbagi dan berdikusi dengan sesama mahasiswa diluar topik perkuliahan. Topik yang dibahas bisa mencakup hobi, komunitas, merencanakan kegiatan bersama, jalan-jalan, bisnis bareng, bahkan curhat gak jelas.';
      case KgFeature.creditConversion:
        return 'Konversi SKS membuat pembelajaran di KG bisa kamu konversi menjadi SKS (Satuan Kredit Semester) di Kampus asal, atau di tabung menjadi SKS siap konversi pada program RPL (maksimal 105 SKS). Guna memuluskan konversi SKS-mu, segera usulkan kampus pilihan RPL-mu nanti menjadi Mitra KG.';

      case KgFeature.articles:
        return 'Sekilas Ilmu menyediakan informasi singkat dan ringkas tentang informasi bermanfaat, membantu mahasiswa mengakses pengetahuan baru atau konsep penting dengan cepat, termasuk info beasiswa, lowongan, peraturan dan isu terbaru. Berguna untuk pemahaman cepat, revisi, atau pengenalan singkat yang memicu keinginan untuk mendalami materi lebih lanjut.';
      case KgFeature.leaderboard:
        return 'Papan Skor menampilkan peringkat dan pencapaian Mahasiswa secara real-time, memotivasi mereka melalui gamifikasi dan mendorong persaingan sehat, membantu mahasiswa mengetahui kemajuan mereka dibandingkan yang lain, meningkatkan keterlibatan dan semangat belajar.';
      case KgFeature.guide:
        return 'Panduan memberikan akses mudah dan cepat untuk informasi yang dibutuhkan terkait cara menggunakan fitur-fitur pada platform KG, seperti aturan, petunjuk teknis, dan istilah kunci. Panduan dapat berupa video maupun dokumen.';
      case KgFeature.analytic:
        return 'Fitur analitik berfungsi menyajikan dan menganalisis data, terkait aktivitas dan kinerja pengguna, pengajar, materi ajar, kualitas belajar dan program studi, di platform Kampus Gratis.';
      case KgFeature.roleplaySimulation:
        return 'Role play berfungsi melatih soft skills, seperti komunikasi atau negosiasi, dengan memerankan peran tertentu dalam situasi interaktif. Simulasi berfokus pada keterampilan teknis atau prosedural, menciptakan lingkungan yang mereplikasi kondisi nyata untuk melatih pengambilan keputusan, respons, kolaborasi, atau operasi. Keduanya meningkatkan pembelajaran, tetapi dengan fokus keterampilan yang berbeda.';
      case KgFeature.drillAssessmentCompetencyTest:
        return 'Drill berfungsi melatih keterampilan spesifik secara berulang untuk membentuk kebiasaan atau meningkatkan kecepatan dan akurasi, cocok untuk penguasaan dasar. Assessment bertujuan mengukur pemahaman, kemajuan, atau kemampuan melalui tes atau tugas. Uji kompetensi fokus mengevaluasi kemampuan praktis atau profesional terhadap standar BNSP atau M-Knows, digunakan untuk sertifikasi atau kualifikasi profesi.';
      case KgFeature.myCalendar:
        return 'Kalender Saya memudahkan siswa dan instruktur mengelola jadwal belajar, tugas, dan kegiatan akademik secara terorganisir, menampilkan tenggat waktu dan acara penting, serta memberikan pengingat otomatis untuk memastikan semua aktivitas terpantau dengan baik dan selesai tepat waktu.';
      case KgFeature.campusEvents:
        return 'Acara Kampus menginformasikan dan mengelola kegiatan kampus seperti seminar, workshop, pertemuan, lomba, pameran, perekrutan kerja, seleksi beasiswa dan acara sosial lainnya, memudahkan semua untuk mendaftar, menerima pengingat, dan berpartisipasi aktif, meningkatkan keterlibatan komunitas kampus.';
      case KgFeature.consultationServices:
        return 'Konsultasi & Layanan memungkinkan siswa mengakses bimbingan akademik dan dukungan teknis, menjadwalkan sesi konsultasi dengan instruktur atau staff administratif, mengajukan permintaan terkait dokumen resmi, dan mendapatkan bantuan langsung, sehingga mendukung proses belajar dan administrasi siswa.';
      case KgFeature.careerPlanning:
        return 'Perencanaan Karir dan Kompetensi membantu siswa mengidentifikasi alur belajar dan mengembangkan kompetensi diri, menyesuaikannya dengan aspirasi karir mereka. Ini meningkatkan pemenuhan aspirasi pribadi, kepuasan belajar, kinerja belajar, dan perkembangan diri dengan menyediakan jalur yang jelas untuk pembelajaran pribadi dan pertumbuhan profesional.';
      case KgFeature.workChanneling:
        return 'Kampus Gratis menyediakan layanan penempatan kerja yang membantu mahasiswa terhubung dengan peluang kerja yang relevan, sesuai dengan kompetensi yang telah mereka peroleh melalui pembelajaran di Kampus Gratis.';
      case KgFeature.inboxChat:
        return 'Tempat kamu berinteraksi dengan pengguna lain (sesama pembelajar, dosen, admin), mengirim fitur pesan di Kampus Gratis, serta menerima pengumuman resmi kampus.';
    }
  }
}
