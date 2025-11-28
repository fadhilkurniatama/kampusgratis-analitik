import 'package:flutter/material.dart';


enum SnackBarType { success, warning, error }

class KGSnackBar extends SnackBar {
  KGSnackBar({
    required String content,
    super.key,
    Duration? duration,
    Color? backgroundColor,
    SnackBarType? snackBarType,
  }) : super(
          content: Row(mainAxisAlignment: MainAxisAlignment.center, children: [
            Flexible(
              child: Text(
                content,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
                softWrap: false,
                style: const TextStyle(
                  color: Color(0xFFFAFAFA),
                  fontSize: 12,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
            if (snackBarType != null) const SizedBox(width: 8),
            if (snackBarType == SnackBarType.success)
              const Icon(
                Icons.check_circle_rounded,
                color: Color(0xFFFAFAFA),
                size: 18,
              ),
            if (snackBarType == SnackBarType.warning)
              const Icon(
                Icons.warning,
                color: Color(0xFFFAFAFA),
                size: 18,
              ),
            if (snackBarType == SnackBarType.error)
              const Icon(
                Icons.error,
                color: Color(0xFFFAFAFA),
                size: 18,
              ),
          ],),
          duration: duration ?? const Duration(seconds: 2),
          behavior: SnackBarBehavior.floating,
          shape:
              RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
          backgroundColor: backgroundColor ??
              (snackBarType == SnackBarType.success
                  ? const Color(0xFF3AAA35)
                  : snackBarType == SnackBarType.warning
                      ? const Color(0xFFFDB415)
                      : snackBarType == SnackBarType.error
                          ? const Color(0xFFEE2D24)
                          : null),
        );
}
