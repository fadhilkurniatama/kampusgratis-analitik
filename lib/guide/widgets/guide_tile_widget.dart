import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class GuideTile extends StatelessWidget {

  const GuideTile({
    required this.backgroundColor,
    required this.iconPath,
    required this.title,
    required this.subtitle,
    required this.onTap,
    super.key,
    this.isWide = false,
  });
  final GestureTapCallback onTap;
  final Color backgroundColor;
  final String iconPath;
  final String title;
  final String subtitle;
  final bool isWide;

  @override
  Widget build(BuildContext context) {
    return Material(
      borderRadius: BorderRadius.circular(8),
      color: backgroundColor,
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: isWide
              // If isWide then add Row + Expanded before building _tileContent then
              // add tile icon separately
              ? Row(
                  children: [
                    Expanded(
                      child: _tileContent(),
                    ),
                    _tileIcon(),
                  ],
                )
              // Otherwise build _tileContent with included icon = true
              : _tileContent(includeIcon: true),
        ),
      ),
    );
  }

  Widget _tileIcon({bool isOffset = false}) {
    final pictureWidget = SvgPicture.asset(
      iconPath,
      width: 70,
    );

    return Align(
      alignment: Alignment.bottomRight,
      child: Visibility(
        visible: isOffset,
        replacement: pictureWidget,
        child: Transform(
          transform: Matrix4.translationValues(10, 10, 0),
          child: pictureWidget,
        ),
      ),
    );
  }

  Widget _tileContent({bool includeIcon = false}) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title,
          style: const TextStyle(
            fontSize: 16,
            color: Color(0xFFFAFAFA),
            fontWeight: FontWeight.w600,
          ),
        ),
        const SizedBox(
          height: 4,
        ),
        Text(
          subtitle,
          style: const TextStyle(
              fontSize: 12, color: Colors.white, fontWeight: FontWeight.w500,),
        ),
        if (includeIcon) const SizedBox(height: 16),
        if (includeIcon) Expanded(child: _tileIcon(isOffset: true)),
      ],
    );
  }
}
