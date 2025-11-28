import 'package:flutter/material.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:transparent_image/transparent_image.dart';

class StudyPlanSubjectOutcomesTab extends StatelessWidget {
  const StudyPlanSubjectOutcomesTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 54, right: 54, top: 48),
      child: Column(
        children: [
          Assets.images.emptyFigure.svg(
            width: 150,
            fit: BoxFit.fitWidth,
            placeholderBuilder: (context) => Image.memory(kTransparentImage),
          ),
          const SizedBox(
            height: 16,
          ),
          const Text(
            'Fitur belum tersedia',
            textAlign: TextAlign.center,
            style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 16,
              height: 24 / 16,
            ),
          ),
        ],
      ),
    );
    // return CustomScrollView(
    //   // The "controller" and "primary" members should be left unset, so that
    //   // the NestedScrollView can control this inner scroll view. If the
    //   // "controller" property is set, then this scroll view will not be
    //   // associated with the NestedScrollView. The PageStorageKey should be
    //   // unique to this ScrollView; it allows the list to remember its scroll
    //   // position when the tab view is not on the screen.
    //   key: const PageStorageKey<String>('Pertemuan'),
    //   slivers: [
    //     SliverOverlapInjector(
    //       // This is the flip side of the SliverOverlapAbsorber above.
    //       handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context),
    //     ),
    //   ],
    // );
  }
}
