import 'package:flutter/material.dart';

class CreateReflectionField extends StatelessWidget {
  const CreateReflectionField({
    required this.inputController,
    super.key,
  });

  final TextEditingController inputController;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        return ConstrainedBox(
          constraints: BoxConstraints(
            minHeight: 200,
            maxHeight: constraints.maxHeight,
          ),
          child: TextFormField(
            controller: inputController,
            autofocus: inputController.value.text.isEmpty,
            decoration: const InputDecoration.collapsed(
              hintText: 'Ketik disini...',
            ).copyWith(enabledBorder: InputBorder.none),
            maxLines: null,
            buildCounter: (
              context, {
              required currentLength,
              required isFocused,
              required maxLength,
            }) =>
                Text('$currentLength/36'),
            keyboardType: TextInputType.multiline,
          ),
        );
      },
    );
  }
}
