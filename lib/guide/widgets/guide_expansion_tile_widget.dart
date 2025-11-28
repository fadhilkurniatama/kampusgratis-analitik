import 'package:flutter/material.dart';

class GuideExpansionTile extends StatelessWidget {
  const GuideExpansionTile({
    required this.title,
    required this.subtitle,
    super.key,
  });
  final String title;
  final String subtitle;

  @override
  Widget build(BuildContext context) {
    return ListTileTheme(
      dense: true,
      child: ExpansionTile(
        tilePadding: EdgeInsets.zero,
        shape: const Border(),
        // Modified version of https://medium.com/flutter-community/flutter-how-to-scroll-an-expansiontile-when-it-is-expanded-ad706cfb80a6
        onExpansionChanged: (isExpanded) {
          if (isExpanded) {
            Future<void>.delayed(const Duration(milliseconds: 200))
                .then((value) {
              Scrollable.ensureVisible(context,
                  duration: const Duration(milliseconds: 200),);
            });
          }
        },
        title: Text(
          title,
          style: const TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w500,
          ),
        ),
        children: [
          Padding(
            padding: const EdgeInsets.only(bottom: 8),
            child: Text(
              subtitle,
              style: const TextStyle(fontSize: 12),
            ),
          ),
        ],
      ),
    );
  }
}
