// import 'package:flutter/material.dart';
// import 'package:kampusgratis/roleplay_assessment/roleplay_assessment.dart';
// import 'package:kampusgratis/shared/shared.dart';

// class RoleplayAssessmentPage extends StatefulWidget {
//   const RoleplayAssessmentPage({super.key});

//   @override
//   State<RoleplayAssessmentPage> createState() =>
//       _RoleplayAssessmentPageState();
// }

// class _RoleplayAssessmentPageState
//     extends State<RoleplayAssessmentPage> with TickerProviderStateMixin {
//   late final TabController _controller;

//   static const _isDisabled = [true, false];

//   @override
//   void initState() {
//     _controller = TabController(
//       length: 2,
//       vsync: this,
//     )/* ..addListener(_onTap) */;
//     super.initState();
//   }

//   void _onTap() {
//     if (_isDisabled[_controller.index]) {
//       setState(() {
//         _controller.index = _controller.previousIndex;
//       });
//     }
//   }

//   @override
//   void dispose() {
//     _controller
//       /* ..removeListener(_onTap) */
//       .dispose();
//     super.dispose();
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text('Roleplay & Asesmen'),
//         bottom: CustomTabBar.secondary(
//           controller: _controller,
//           onTap: (index) {
//             if (_isDisabled[index]) {
//               ScaffoldMessenger.of(context)
//                 ..clearSnackBars()
//                 ..showSnackBar(
//                   const SnackBar(
//                     content: Text('Fitur dalam pengembangan'),
//                     showCloseIcon: true,
//                   ),
//                 );
//             }
//           },
//           tabs: const [
//             Tab(text: 'Roleplay'),
//             Tab(text: 'Asesmen'),
//           ],
//         ),
//       ),
//       body: const RaRoleplayTabView(), 
//       TabBarView(
//         controller: _controller,
//         physics: const NeverScrollableScrollPhysics(),
//         children: const [
//           RaRoleplayTabView(),
//           RaAssessmentTabView(),
//         ],
//       ),
//     );
//   }
// }
