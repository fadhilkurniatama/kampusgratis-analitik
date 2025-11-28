import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:transparent_image/transparent_image.dart';

// enum _Options { studyPlan, bootcamp }

class MyStudyEmpty extends StatelessWidget {
  const MyStudyEmpty({required this.message, super.key, this.action});

  const MyStudyEmpty.allStudies({super.key})
      : message = 'Anda tidak terdaftar baik di mata kuliah atau bootcamp.',
        action = null;

  const MyStudyEmpty.colleges({super.key})
      : message = 'Anda tidak terdaftar di mata kuliah.',
        action = null;

  const MyStudyEmpty.bootcamps({super.key})
      : message = 'Anda tidak terdaftar di bootcamp.',
        action = null;

  final String message;
  final Widget? action;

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
              'Tidak ada studi.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              message,
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
            if (action != null) ...[const SizedBox(height: 32), action!],
          ],
        ),
      ),
    );
  }
}

// class _Action extends StatelessWidget {
//   const _Action();

//   @override
//   Widget build(BuildContext context) {
//     return FilledButton(
//       child: const Text('Ikuti pembelajaran'),
//       onPressed: () {
//         showModalBottomSheet<_Options>(
//           context: context,
//           useRootNavigator: true,
//           builder: (context) => const _LearningOptions(),
//         ).then((value) {
//           if (value == null) return;
//           switch (value) {
//             case _Options.bootcamp:
//               BootcampRoute(
//                 $extra: BootcampExtra(
//                   () => context
//                       .read<MyStudyBloc>()
//                       .add(const MyStudyEvent.fetched(loading: false)),
//                 ),
//               ).push<void>(context);
//             case _Options.studyPlan:
//             // `TODO`(meyzaal): Handle this case.
//           }
//         });
//       },
//     );
//   }
// }

// class _LearningOptions extends StatelessWidget {
//   const _LearningOptions();

//   @override
//   Widget build(BuildContext context) {
//     return Column(
//       mainAxisSize: MainAxisSize.min,
//       crossAxisAlignment: CrossAxisAlignment.stretch,
//       children: [
//         const Padding(
//           padding: EdgeInsets.fromLTRB(16, 0, 16, 16),
//           child: Text(
//             'Pilih studi atau bootcamp',
//             style: TextStyle(
//               fontWeight: FontWeight.w600,
//               fontSize: 18,
//               height: 27 / 18,
//             ),
//           ),
//         ),
//         ListTile(
//           leading: const PhosphorIcon(PhosphorIconsFill.fileText),
//           title: const Text('Ambil studi'),
//           onTap: () => context.pop(_Options.studyPlan),
//         ),
//         ListTile(
//           leading: const PhosphorIcon(PhosphorIconsFill.rocket),
//           title: const Text('Daftar bootcamp'),
//           onTap: () => context.pop(_Options.bootcamp),
//         ),
//       ],
//     );
//   }
// }
