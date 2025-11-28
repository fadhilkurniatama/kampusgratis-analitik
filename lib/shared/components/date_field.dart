import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

class DateField extends StatefulWidget {
  const DateField({
    required this.firstDate,
    required this.lastDate,
    required this.labelText,
    super.key,
    this.initialDate,
    this.focusNode,
    this.onChanged,
    this.decoration,
    this.value,
    this.enabled,
    this.canRequestFocus = true,
    this.suffixLabel,
  });

  final String labelText;
  final Widget? suffixLabel;
  final DateTime? value;
  final DateTime? initialDate;
  final DateTime firstDate;
  final DateTime lastDate;
  final bool? enabled;
  final bool canRequestFocus;
  final FocusNode? focusNode;
  final ValueChanged<DateTime?>? onChanged;
  final InputDecoration? decoration;

  @override
  State<DateField> createState() => _DateFieldState();
}

class _DateFieldState extends State<DateField> {
  FocusNode? _focusNode;
  FocusNode get _effectiveFocusNode =>
      widget.focusNode ?? (_focusNode ??= FocusNode());
  bool get _isFocused => _effectiveFocusNode.hasFocus;

  bool get _isEnabled => widget.enabled ?? widget.decoration?.enabled ?? true;

  DateTime? _selectedDate;
  bool get _isEmpty => _selectedDate == null;

  @override
  void initState() {
    super.initState();

    _selectedDate = widget.value;

    _effectiveFocusNode
      ..canRequestFocus = widget.canRequestFocus && _isEnabled
      ..addListener(_handleFocusChanged);
  }

  @override
  void dispose() {
    _effectiveFocusNode.removeListener(_handleFocusChanged);
    _focusNode?.dispose();

    super.dispose();
  }

  void _handleFocusChanged() {
    setState(() {
      // Rebuild the widget on focus change.
    });
  }

  void _handleSelectedDateChanged(DateTime? value) {
    setState(() {
      _selectedDate = value;
    });
    widget.onChanged?.call(_selectedDate);
  }

  InputDecoration _getEffectiveDecoration() {
    final themeData = Theme.of(context);

    Widget suffixIcon;
    if (!_isEmpty) {
      suffixIcon = IconButton(
        onPressed: () {
          _handleSelectedDateChanged(null);
        },
        icon: const Icon(Icons.cancel_outlined),
      );
    } else {
      suffixIcon = IconButton(
        onPressed: _showDatePicker,
        icon: const Icon(Icons.event_outlined),
      );
    }

    final effectiveDecoration = (widget.decoration ?? const InputDecoration())
        .applyDefaults(themeData.inputDecorationTheme)
        .copyWith(
          enabled: _isEnabled,
          suffixIcon: suffixIcon,
        );

    return effectiveDecoration;
  }

  void _showDatePicker() {
    if (!_isFocused) _effectiveFocusNode.requestFocus();
    showDatePicker(
      context: context,
      initialDate: widget.initialDate,
      firstDate: widget.firstDate,
      lastDate: widget.lastDate,
    ).then(
      (value) {
        if (value == null) return;
        _handleSelectedDateChanged(value);
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    Widget child = const SizedBox.shrink();
    if (!_isEmpty) {
      final dateStr = DateFormat.yMd('ID_id').format(_selectedDate!);
      child = Text(dateStr);
    }

    final labelStyle = theme.textTheme.labelLarge;
    Widget labelWidget = Text(
      widget.labelText,
      style: labelStyle,
    );
    if (widget.suffixLabel != null) {
      labelWidget = IntrinsicWidth(
        child: Row(
          children: [
            Flexible(child: Text(widget.labelText, style: labelStyle)),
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
                child: widget.suffixLabel!,
              ),
            ),
          ],
        ),
      );
    }

    return Focus(
      canRequestFocus: widget.canRequestFocus,
      focusNode: _effectiveFocusNode,
      child: TapRegion(
        enabled: _isEnabled,
        onTapOutside: (_) {
          if (_isFocused) _effectiveFocusNode.unfocus();
        },
        child: IgnorePointer(
          ignoring: !_isEnabled,
          child: GestureDetector(
            onTap: _showDatePicker,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              mainAxisSize: MainAxisSize.min,
              children: [
                labelWidget,
                const SizedBox(height: 4),
                InputDecorator(
                  decoration: _getEffectiveDecoration(),
                  isEmpty: _isEmpty,
                  isFocused: _isFocused,
                  child: child,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class DateFormField extends FormField<DateTime> {
  DateFormField({
    required DateTime firstDate,
    required DateTime lastDate,
    required String labelText,
    super.key,
    Widget? suffixLabel,
    DateTime? initialDate,
    DateTime? value,
    bool? enabled,
    FocusNode? focusNode,
    InputDecoration? decoration,
    bool canRequestFocus = true,
    super.validator,
    this.onChanged,
  }) : super(
          initialValue: value,
          enabled: enabled ?? decoration?.enabled ?? true,
          builder: (field) {
            final state = field as _DateFormFieldState;
            final effectiveDecoration = (decoration ?? const InputDecoration())
                .applyDefaults(Theme.of(field.context).inputDecorationTheme);

            void onChangedHandler(DateTime? value) {
              state.didChange(value);
              onChanged?.call(value);
            }

            return UnmanagedRestorationScope(
              bucket: field.bucket,
              child: DateField(
                firstDate: firstDate,
                lastDate: lastDate,
                labelText: labelText,
                suffixLabel: suffixLabel,
                initialDate: initialDate,
                value: value,
                focusNode: focusNode,
                decoration: effectiveDecoration.copyWith(
                  errorText: state.errorText,
                ),
                canRequestFocus: canRequestFocus,
                enabled: enabled ?? decoration?.enabled ?? true,
                onChanged: onChangedHandler,
              ),
            );
          },
        );

  final ValueChanged<DateTime?>? onChanged;

  @override
  FormFieldState<DateTime> createState() => _DateFormFieldState();
}

class _DateFormFieldState extends FormFieldState<DateTime> {
  DateFormField get _dateFormField => widget as DateFormField;

  @override
  void didChange(DateTime? value) {
    super.didChange(value);
    _dateFormField.onChanged?.call(value);
  }

  @override
  void didUpdateWidget(DateFormField oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.initialValue != widget.initialValue) {
      setValue(widget.initialValue);
    }
  }

  @override
  void reset() {
    super.reset();
    _dateFormField.onChanged?.call(value);
  }
}
