import 'package:flutter/material.dart';

class StudyPlanTheme {
  static const primaryColor = Color(0xFF0C5EAC);
  static const p01Color = Color(0xFFCCEDFA);

  static const s04Color = Color(0xFFE0FBD8);

  static const w05Color = Color(0xFFEE2D24);

  static const n01Color = Color(0xFFF7F7F7);
  static const n04Color = Color(0xFFA3A3A3);

  static ThemeData defaults(BuildContext context) => Theme.of(context);

  static final chipTheme = ChipThemeData(
    side: const BorderSide(color: Color(0xFFCDD5DF)),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
    secondaryLabelStyle: const TextStyle(
      fontWeight: FontWeight.w400,
      fontSize: 12,
      height: 18 / 12,
    ),
    selectedColor: const Color(0xFF65B3E6),
    secondarySelectedColor: primaryColor,
    showCheckmark: false,
  );

  static FilledButtonThemeData _filledButtonTheme() => FilledButtonThemeData(
        style: FilledButton.styleFrom(
          backgroundColor: primaryColor,
          padding: const EdgeInsets.symmetric(horizontal: 16),
          fixedSize: const Size.fromHeight(32),
          textStyle: const TextStyle(
              fontWeight: FontWeight.w500, fontSize: 16, fontFamily: 'Poppins',),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
        ),
      );
  static OutlinedButtonThemeData _outlinedButtonTheme() => OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: primaryColor,
          backgroundColor: const Color(0xFFFAFAFA),
          padding: const EdgeInsets.symmetric(horizontal: 16),
          fixedSize: const Size.fromHeight(32),
          textStyle: const TextStyle(
              fontWeight: FontWeight.w500, fontSize: 16, fontFamily: 'Poppins',),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(8),
          ),
        ).copyWith(
          side: WidgetStateProperty.resolveWith(
            (states) {
              if (states.isEmpty) {
                return const BorderSide(color: primaryColor);
              }
              return OutlinedButton.styleFrom().side?.resolve(states);
            },
          ),
        ),
      );
  static TextButtonThemeData _textButtonTheme() => TextButtonThemeData(
        style: TextButton.styleFrom(
          textStyle: const TextStyle(
            fontWeight: FontWeight.w500,
            fontSize: 14,
            height: 21 / 14,
            fontFamily: 'Poppins',
          ),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
          fixedSize: const Size.fromHeight(24),
        ),
      );

  static ThemeData customTheme(BuildContext context) => defaults(context).copyWith(
        chipTheme: chipTheme,
        filledButtonTheme: _filledButtonTheme(),
        outlinedButtonTheme: _outlinedButtonTheme(),
        textButtonTheme: _textButtonTheme(),
      );
}
