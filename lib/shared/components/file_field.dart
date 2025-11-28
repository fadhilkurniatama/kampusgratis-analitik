import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:path/path.dart' as p;

class FileField extends StatefulWidget {
  const FileField({
    required this.labelText,
    super.key,
    this.value,
    this.decoration,
    this.enabled,
    this.focusNode,
    this.canRequestFocus = true,
    this.onChanged,
    this.suffixLabel,
  });

  final String labelText;
  final Widget? suffixLabel;
  final File? value;
  final InputDecoration? decoration;
  final bool? enabled;
  final FocusNode? focusNode;
  final bool canRequestFocus;
  final ValueChanged<File?>? onChanged;

  @override
  State<FileField> createState() => _FileFieldState();
}

class _FileFieldState extends State<FileField> {
  FocusNode? _focusNode;
  FocusNode get _effectiveFocusNode =>
      widget.focusNode ?? (_focusNode ??= FocusNode());
  bool get _isFocused => _effectiveFocusNode.hasFocus;

  bool get _isEnabled => widget.enabled ?? widget.decoration?.enabled ?? true;

  FilePicker get _picker => FilePicker.platform;
  File? _selectedFile;
  bool get _isEmpty => _selectedFile == null;

  @override
  void initState() {
    super.initState();

    _selectedFile = widget.value;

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

  void _handleSelectedFileChanged(File? value) {
    setState(() {
      _selectedFile = value;
    });
    widget.onChanged?.call(_selectedFile);
  }

  Future<void> _pickFile() async {
    if (!_isFocused) _effectiveFocusNode.requestFocus();

    final result = await _picker.pickFiles();

    if (result == null) return;

    final pickedFile = File(result.files.single.path!);
    _handleSelectedFileChanged(pickedFile);
  }

  InputDecoration _getEffectiveDecoration() {
    final themeData = Theme.of(context);

    Widget? suffixIcon;
    if (_isEmpty) {
      suffixIcon = TextButton.icon(
        onPressed: _pickFile,
        icon: const Icon(Icons.file_upload_outlined),
        label: const Text('Upload file'),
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

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    Widget child = const SizedBox.shrink();
    if (!_isEmpty) {
      child = Text(p.basename(_selectedFile!.path));
    }

    final labelStyle =
        theme.textTheme.labelLarge?.copyWith(fontWeight: FontWeight.bold);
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
            onTap: _pickFile,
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

class FileFormField extends FormField<File> {
  FileFormField({
    required String labelText,
    super.key,
    Widget? suffixLabel,
    File? value,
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
            final state = field as _FileFormFieldState;
            final effectiveDecoration = (decoration ?? const InputDecoration())
                .applyDefaults(Theme.of(field.context).inputDecorationTheme);

            void onChangedHandler(File? value) {
              state.didChange(value);
              onChanged?.call(value);
            }

            return UnmanagedRestorationScope(
              bucket: field.bucket,
              child: FileField(
                labelText: labelText,
                suffixLabel: suffixLabel,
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

  final ValueChanged<File?>? onChanged;

  @override
  FormFieldState<File> createState() => _FileFormFieldState();
}

class _FileFormFieldState extends FormFieldState<File> {
  FileFormField get _fileFormField => widget as FileFormField;

  @override
  void didChange(File? value) {
    super.didChange(value);
    _fileFormField.onChanged?.call(value);
  }

  @override
  void didUpdateWidget(FileFormField oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.initialValue != widget.initialValue) {
      setValue(widget.initialValue);
    }
  }

  @override
  void reset() {
    super.reset();
    _fileFormField.onChanged?.call(value);
  }
}
