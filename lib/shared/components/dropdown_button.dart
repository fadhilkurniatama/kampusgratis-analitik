import 'package:flutter/material.dart';

class CustomDropdownButtonFormField<T> extends StatelessWidget {
  const CustomDropdownButtonFormField({
    required this.items,
    required this.labelText,
    required this.onChanged,
    this.suffixLabel,
    super.key,
    this.selectedItemBuilder,
    this.value,
    this.hint,
    this.disabledHint,
    this.onTap,
    this.elevation = 8,
    this.style,
    this.icon,
    this.iconDisabledColor,
    this.iconEnabledColor,
    this.iconSize = 24.0,
    this.isDense = true,
    this.isExpanded = false,
    this.itemHeight,
    this.focusColor,
    this.focusNode,
    this.autofocus = false,
    this.dropdownColor,
    this.decoration,
    this.onSaved,
    this.validator,
    this.autovalidateMode,
    this.menuMaxHeight,
    this.enableFeedback,
    this.alignment = AlignmentDirectional.centerStart,
    this.borderRadius,
    this.padding,
  });

  final String labelText;
  final Widget? suffixLabel;
  final List<DropdownMenuItem<T>>? items;
  final DropdownButtonBuilder? selectedItemBuilder;
  final T? value;
  final Widget? hint;
  final Widget? disabledHint;
  final ValueChanged<T?> onChanged;
  final VoidCallback? onTap;
  final int elevation;
  final TextStyle? style;
  final Widget? icon;
  final Color? iconDisabledColor;
  final Color? iconEnabledColor;
  final double iconSize;
  final bool isDense;
  final bool isExpanded;
  final double? itemHeight;
  final Color? focusColor;
  final FocusNode? focusNode;
  final bool autofocus;
  final Color? dropdownColor;
  final InputDecoration? decoration;
  final FormFieldSetter<T>? onSaved;
  final FormFieldValidator<T>? validator;
  final AutovalidateMode? autovalidateMode;
  final double? menuMaxHeight;
  final bool? enableFeedback;
  final AlignmentGeometry alignment;
  final BorderRadius? borderRadius;
  final EdgeInsetsGeometry? padding;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    final labelStyle = theme.textTheme.labelLarge;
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
        DropdownButtonHideUnderline(
          child: DropdownButtonFormField<T>(
            
            autovalidateMode: autovalidateMode,
            alignment: alignment,
            autofocus: autofocus,
            borderRadius: borderRadius,
            decoration: decoration,
            disabledHint: disabledHint,
            dropdownColor: dropdownColor,
            elevation: elevation,
            enableFeedback: enableFeedback,
            focusColor: focusColor,
            focusNode: focusNode,
            hint: hint,
            icon: icon,
            iconDisabledColor: iconDisabledColor,
            iconEnabledColor: iconEnabledColor,
            iconSize: iconSize,
            isDense: isDense,
            isExpanded: isExpanded,
            itemHeight: itemHeight,
            items: items,
            menuMaxHeight: menuMaxHeight,
            onChanged: onChanged,
            onTap: onTap,
            onSaved: onSaved,
            padding: padding,
            selectedItemBuilder: selectedItemBuilder,
            style: style,
            validator: validator,
            value: value,
          ),
        ),
      ],
    );
  }
}
