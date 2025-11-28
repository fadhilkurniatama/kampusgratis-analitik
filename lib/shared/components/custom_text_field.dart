import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class CustomTextField extends StatelessWidget {
  const CustomTextField({
    required this.labelText,
    super.key,
    this.suffixLabel,
    this.controller,
    this.focusNode,
    this.undoController,
    this.keyboardType,
    this.textInputAction,
    this.style,
    this.strutStyle,
    this.textAlignVertical,
    this.textDirection,
    this.showCursor,
    this.statesController,
    this.smartDashesType,
    this.smartQuotesType,
    this.minLines,
    this.maxLength,
    this.onChanged,
    this.inputFormatters,
    this.enabled,
    this.ignorePointers,
    this.onTap,
    this.onTapOutside,
    this.buildCounter,
    this.decoration = const InputDecoration(),
    this.textCapitalization = TextCapitalization.none,
    this.textAlign = TextAlign.start,
    this.readOnly = false,
    this.autofocus = false,
    this.obscuringCharacter = '•',
    this.obscureText = false,
    this.autocorrect = true,
    this.maxLines = 1,
    this.expands = false,
    this.onTapAlwaysCalled = false,
    this.canRequestFocus = true,
  });

  final String labelText;
  final Widget? suffixLabel;
  final TextEditingController? controller;
  final FocusNode? focusNode;
  final UndoHistoryController? undoController;
  final InputDecoration? decoration;
  final TextInputType? keyboardType;
  final TextInputAction? textInputAction;
  final TextCapitalization textCapitalization;
  final TextStyle? style;
  final StrutStyle? strutStyle;
  final TextAlign textAlign;
  final TextAlignVertical? textAlignVertical;
  final TextDirection? textDirection;
  final bool readOnly;
  final bool? showCursor;
  final bool autofocus;
  final WidgetStatesController? statesController;
  final String obscuringCharacter;
  final bool obscureText;
  final bool autocorrect;
  final SmartDashesType? smartDashesType;
  final SmartQuotesType? smartQuotesType;
  final int? maxLines;
  final int? minLines;
  final bool expands;
  final int? maxLength;
  final ValueChanged<String>? onChanged;
  final List<TextInputFormatter>? inputFormatters;
  final bool? enabled;
  final bool? ignorePointers;
  final VoidCallback? onTap;
  final bool onTapAlwaysCalled;
  final TapRegionCallback? onTapOutside;
  final InputCounterWidgetBuilder? buildCounter;
  final bool canRequestFocus;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    final labelStyle =
        theme.textTheme.labelLarge?.copyWith(fontWeight: FontWeight.bold);
    Widget labelWidget = Text(
      labelText,
      style: labelStyle,
    );
    if (suffixLabel != null) {
      labelWidget = IntrinsicWidth(
        child: Row(
          children: [
            Flexible(child: Text(labelText, style: labelStyle)),
            const SizedBox(width: 8),
            DefaultTextStyle(
              style: theme.textTheme.labelMedium
                      ?.copyWith(color: theme.colorScheme.outline) ??
                  const TextStyle(),
              child: IconTheme(
                data: IconThemeData(
                  size: 20,
                  color: theme.colorScheme.onSurfaceVariant,
                ),
                child: suffixLabel!,
              ),
            ),
          ],
        ),
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        labelWidget,
        const SizedBox(height: 4),
        TextField(
          controller: controller,
          focusNode: focusNode,
          undoController: undoController,
          keyboardType: keyboardType,
          textInputAction: textInputAction,
          style: style,
          strutStyle: strutStyle,
          textAlignVertical: textAlignVertical,
          textDirection: textDirection,
          showCursor: showCursor,
          statesController: statesController,
          smartDashesType: smartDashesType,
          smartQuotesType: smartQuotesType,
          minLines: minLines,
          maxLength: maxLength,
          onChanged: onChanged,
          inputFormatters: inputFormatters,
          enabled: enabled,
          ignorePointers: ignorePointers,
          onTap: onTap,
          onTapOutside: onTapOutside,
          buildCounter: buildCounter,
          decoration: decoration,
          textCapitalization: textCapitalization,
          textAlign: textAlign,
          readOnly: readOnly,
          autofocus: autofocus,
          obscuringCharacter: obscuringCharacter,
          obscureText: obscureText,
          autocorrect: autocorrect,
          maxLines: maxLines,
          expands: expands,
          onTapAlwaysCalled: onTapAlwaysCalled,
          canRequestFocus: canRequestFocus,
        ),
      ],
    );
  }
}

class CustomTextFormField extends StatelessWidget {
  const CustomTextFormField({
    required this.labelText,
    super.key,
    this.suffixLabel,
    this.controller,
    this.focusNode,
    this.undoController,
    this.keyboardType,
    this.textInputAction,
    this.style,
    this.strutStyle,
    this.textAlignVertical,
    this.textDirection,
    this.showCursor,
    this.statesController,
    this.smartDashesType,
    this.smartQuotesType,
    this.minLines,
    this.maxLength,
    this.onChanged,
    this.inputFormatters,
    this.enabled,
    this.ignorePointers,
    this.onTap,
    this.onTapOutside,
    this.buildCounter,
    this.decoration = const InputDecoration(),
    this.textCapitalization = TextCapitalization.none,
    this.textAlign = TextAlign.start,
    this.readOnly = false,
    this.autofocus = false,
    this.obscuringCharacter = '•',
    this.obscureText = false,
    this.autocorrect = true,
    this.maxLines = 1,
    this.expands = false,
    this.onTapAlwaysCalled = false,
    this.canRequestFocus = true,
    this.initialValue,
    this.validator,
  });

  final String labelText;
  final Widget? suffixLabel;
  final String? initialValue;
  final FormFieldValidator<String>? validator;
  final TextEditingController? controller;
  final FocusNode? focusNode;
  final UndoHistoryController? undoController;
  final InputDecoration? decoration;
  final TextInputType? keyboardType;
  final TextInputAction? textInputAction;
  final TextCapitalization textCapitalization;
  final TextStyle? style;
  final StrutStyle? strutStyle;
  final TextAlign textAlign;
  final TextAlignVertical? textAlignVertical;
  final TextDirection? textDirection;
  final bool readOnly;
  final bool? showCursor;
  final bool autofocus;
  final WidgetStatesController? statesController;
  final String obscuringCharacter;
  final bool obscureText;
  final bool autocorrect;
  final SmartDashesType? smartDashesType;
  final SmartQuotesType? smartQuotesType;
  final int? maxLines;
  final int? minLines;
  final bool expands;
  final int? maxLength;
  final ValueChanged<String>? onChanged;
  final List<TextInputFormatter>? inputFormatters;
  final bool? enabled;
  final bool? ignorePointers;
  final VoidCallback? onTap;
  final bool onTapAlwaysCalled;
  final TapRegionCallback? onTapOutside;
  final InputCounterWidgetBuilder? buildCounter;
  final bool canRequestFocus;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    final labelStyle = theme.textTheme.labelLarge?.copyWith();
    Widget labelWidget = Text(
      labelText,
      style: labelStyle,
    );
    if (suffixLabel != null) {
      labelWidget = IntrinsicWidth(
        child: Row(
          children: [
            Flexible(child: Text(labelText, style: labelStyle)),
            const SizedBox(width: 8),
            DefaultTextStyle(
              style: theme.textTheme.labelMedium
                      ?.copyWith(color: theme.colorScheme.outline) ??
                  const TextStyle(),
              child: IconTheme(
                data: IconThemeData(
                  size: 20,
                  color: theme.colorScheme.onSurfaceVariant,
                ),
                child: suffixLabel!,
              ),
            ),
          ],
        ),
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        labelWidget,
        const SizedBox(height: 4),
        TextFormField(
          initialValue: initialValue,
          validator: validator,
          controller: controller,
          focusNode: focusNode,
          undoController: undoController,
          keyboardType: keyboardType,
          textInputAction: textInputAction,
          style: style,
          strutStyle: strutStyle,
          textAlignVertical: textAlignVertical,
          textDirection: textDirection,
          showCursor: showCursor,
          statesController: statesController,
          smartDashesType: smartDashesType,
          smartQuotesType: smartQuotesType,
          minLines: minLines,
          maxLength: maxLength,
          onChanged: onChanged,
          inputFormatters: inputFormatters,
          enabled: enabled,
          ignorePointers: ignorePointers,
          onTap: onTap,
          onTapOutside: onTapOutside,
          buildCounter: buildCounter,
          decoration: decoration,
          textCapitalization: textCapitalization,
          textAlign: textAlign,
          readOnly: readOnly,
          autofocus: autofocus,
          obscuringCharacter: obscuringCharacter,
          obscureText: obscureText,
          autocorrect: autocorrect,
          maxLines: maxLines,
          expands: expands,
          onTapAlwaysCalled: onTapAlwaysCalled,
          canRequestFocus: canRequestFocus,
        ),
      ],
    );
  }
}
