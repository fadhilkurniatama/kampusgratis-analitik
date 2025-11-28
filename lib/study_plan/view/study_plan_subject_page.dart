// import 'package:auto_route/auto_route.dart';
// import 'package:cached_network_image/cached_network_image.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:kampus_gratis/data/models/study_plan/course/course_model.dart';
// import 'package:kampus_gratis/presentation/common/shared_widgets/app_bar_widget.dart';
// import 'package:kampus_gratis/presentation/common/shared_widgets/back_button_widget.dart';
// import 'package:kampus_gratis/presentation/common/shared_widgets/dialog.dart';
// import 'package:kampus_gratis/presentation/common/shared_widgets/tab_bar.dart';
// import 'package:kampus_gratis/presentation/features/study_plan/bloc/enroll_subject_bloc.dart';
// import 'package:kampus_gratis/presentation/features/study_plan/bloc/study_plan_subject_details_bloc.dart';
// import 'package:kampus_gratis/presentation/features/study_plan/bloc/study_plan_subject_meetings_bloc.dart';
// import 'package:kampus_gratis/presentation/global/app_config.dart';
// import 'package:study_plan_repository/study_plan_repository.dart';

// class StudyPlanSubjectPage extends StatelessWidget {
//   const StudyPlanSubjectPage({super.key, required this.subject});

//   final Subjects subject;

//   @override
//   Widget build(BuildContext context) {
//     const primaryColor = Color(0xFF0C5DAC);
//     final defaults = Theme.of(context);

//     final filledButtonTheme = FilledButtonThemeData(
//       style: FilledButton.styleFrom(
//         backgroundColor: primaryColor,
//         padding: const EdgeInsets.symmetric(horizontal: 16),
//         fixedSize: const Size.fromHeight(32),
//         textStyle: defaults.textTheme.labelLarge?.copyWith(
//           fontWeight: FontWeight.w500,
//           fontSize: 16,
//         ),
//         shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
//       ),
//     );
//     final tabBarTheme = TabBarTheme(
//       labelStyle: defaults.textTheme.labelLarge?.copyWith(
//         fontWeight: FontWeight.w500,
//         fontSize: 14,
//         height: 21 / 14,
//       ),
//       unselectedLabelStyle: defaults.textTheme.labelLarge?.copyWith(
//         fontWeight: FontWeight.w500,
//         fontSize: 14,
//         height: 21 / 14,
//       ),
//       labelColor: const Color(0xFF1D1B20),
//       unselectedLabelColor: const Color(0xFF697586),
//       dividerColor: const Color(0xFFE6E0E9),
//     );

//     final customTheme = defaults.copyWith(
//       filledButtonTheme: filledButtonTheme,
//       tabBarTheme: tabBarTheme,
//     );

//     return Theme(
//       data: customTheme,
//       child: AutoTabsRouter.tabBar(
//         routes: const [
//           StudyPlanSubjectDetailsTab(),
//           StudyPlanSubjectMeetingsTab(),
//           StudyPlanSubjectOutcomesTab(),
//         ],
//         builder: (context, child, controller) {
//           const tabs = ['Deskripsi', 'Modul', 'CPL'];

//           return Scaffold(
//             appBar: KGAppBar(
//               title: 'Mata Kuliah',
//               leading: const KGBackButton(),
//             ),
//             body: NestedScrollView(
//               headerSliverBuilder: (context, innerBoxIsScrolled) => [
//                 SliverOverlapAbsorber(
//                   // This widget takes the overlapping behavior of the
//                   // SliverAppBar, and redirects it to the SliverOverlapInjector
//                   // below. If it is missing, then it is possible for the nested
//                   // "inner" scroll view below to end up under the SliverAppBar
//                   // even when the inner scroll view thinks it has not been
//                   // scrolled. This is not necessary if the "headerSliverBuilder"
//                   // only builds widgets that do not overlap the next sliver.
//                   handle:
//                       NestedScrollView.sliverOverlapAbsorberHandleFor(context),
//                   sliver: SliverAppBar.large(
//                     automaticallyImplyLeading: false,
//                     flexibleSpace: FlexibleSpaceBar(
//                       background: CachedNetworkImage(
//                         imageUrl: subject.thumbnail,
//                         fit: BoxFit.cover,
//                         progressIndicatorBuilder: (context, url, progress) =>
//                             const Center(
//                           child: CircularProgressIndicator.adaptive(),
//                         ),
//                       ),
//                     ),
//                     pinned: false,
//                   ),
//                 ),
//                 SliverPersistentHeader(
//                   delegate: CustomTabBarDelegate(
//                     CustomTabBar(
//                       // These are the widgets to put in each tab in the tab bar.
//                       tabs: tabs.map((name) => Tab(text: name)).toList(),
//                       controller: controller,
//                     ),
//                   ),
//                   pinned: true,
//                 ),
//               ],
//               body: MultiBlocProvider(
//                 providers: [
//                   BlocProvider(
//                     create: (context) => StudyPlanSubjectDetailsBloc()
//                       ..add(
//                         StudyPlanSubjectDetailsEvent.fetchDataRequested(
//                           subject.id,
//                         ),
//                       ),
//                   ),
//                   BlocProvider(
//                     create: (context) => StudyPlanSubjectMeetingsBloc()
//                       ..add(
//                         StudyPlanSubjectMeetingsEvent.fetchDataRequested(
//                           subject.id,
//                         ),
//                       ),
//                   ),
//                 ],
//                 child: child,
//               ),
//             ),
//             bottomNavigationBar: Material(
//               elevation: 16,
//               child: Padding(
//                 padding: const EdgeInsets.all(16),
//                 child: BlocProvider(
//                   create: (context) => EnrollSubjectBloc(),
//                   child: _EnrollButton(subject),
//                 ),
//               ),
//             ),
//           );
//         },
//       ),
//     );
//   }
// }

// class _EnrollButton extends StatelessWidget {
//   const _EnrollButton(this.subject);

//   final Course subject;

//   @override
//   Widget build(BuildContext context) {
//     return BlocConsumer<EnrollSubjectBloc, EnrollSubjectState>(
//       listener: (context, state) {
//         if (state is EnrollSubjectSuccessState) {
//           showDialog(
//             context: context,
//             builder: (_) => CustomDialog(
//               title: const Text('Berhasil'),
//               content: Text('Mata kuliah ${subject.name} berhasil diambil'),
//             ),
//           );
//         }
//         if (state is EnrollSubjectFailureState) {
//           ScaffoldMessenger.of(context)
//             ..hideCurrentSnackBar()
//             ..showSnackBar(SnackBar(content: Text(state.message)));
//         }
//       },
//       builder: (context, state) {
//         final isLoading = state is EnrollSubjectLoadingState;

//         return FilledButton(
//           onPressed: subject.isTaken
//               ? null
//               : () {
//                   if (isLoading) return;
//                   context.read<EnrollSubjectBloc>().add(
//                       EnrollSubjectEvent.enrollSubjectRequested(subject.id));
//                 },
//           child: isLoading
//               ? const SizedBox.square(
//                   dimension: 20,
//                   child: CircularProgressIndicator.adaptive(
//                     valueColor: AlwaysStoppedAnimation(Colors.white),
//                   ),
//                 )
//               : Text(subject.isTaken ? 'Diajukan' : 'Mengajukan'),
//         );
//       },
//     );
//   }
// }

// class CustomTabBarDelegate extends SliverPersistentHeaderDelegate {
//   CustomTabBarDelegate(this.child);

//   final CustomTabBar child;

//   @override
//   double get minExtent => child.preferredSize.height;
//   @override
//   double get maxExtent => child.preferredSize.height;

//   @override
//   Widget build(
//       BuildContext context, double shrinkOffset, bool overlapsContent) {
//     return child;
//   }

//   @override
//   bool shouldRebuild(CustomTabBarDelegate oldDelegate) {
//     return false;
//   }
// }
