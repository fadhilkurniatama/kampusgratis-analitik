import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class GuideBookCardWidget extends StatelessWidget {
  const GuideBookCardWidget({required this.title, super.key, this.onTap});
  final String title;
  final void Function()? onTap;

  @override
  Widget build(BuildContext context) {
    return Material(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(8),
        side: const BorderSide(color: Color(0xFFEEF2F6)),
      ),
      color: Colors.white,
      child: InkWell(
        onTap: onTap,
        child: Container(
          decoration: const BoxDecoration(
            color: Color(0xFFFAFAFA),
          ),
          child: ListTile(
            title: Text(
              title,
              style: const TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 14,
                color: Color(0xFF171717),
              ),
            ),
            trailing: SvgPicture.asset(
              'assets/icons/book-bookmark-green.svg',
              width: 24,
            ),
          ),
        ),
      ),
    );
  }
}
