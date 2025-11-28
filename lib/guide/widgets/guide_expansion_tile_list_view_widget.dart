import 'package:flutter/material.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/guide/guide.dart';

class GuideExpTileListView extends StatelessWidget {
  const GuideExpTileListView({
    required this.itemCount,
    required this.expandedInformationList,
    super.key,
  });

  final int itemCount;
  final List<GuideExpandedInformation> expandedInformationList;

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: itemCount,
      separatorBuilder: (context, index) => const Divider(
        height: 2,
        color: Color(0xFFEEF2F6),
      ),
      shrinkWrap: true,
      physics: const ScrollPhysics(),
      itemBuilder: (context, index) => GuideExpansionTile(
        title: expandedInformationList[index].getTitle(),
        subtitle: expandedInformationList[index].getSubtitle(),
      ),
    );
  }
}
