import 'package:authentication_repository/authentication_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/authentication/authentication.dart';
import 'package:kampusgratis/gen/gen.dart';

class ContinueWithGoogleButton extends StatelessWidget {
  const ContinueWithGoogleButton({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          LoginWithGoogleCubit(context.read<AuthenticationRepository>()),
      child: const _Button(),
    );
  }
}

class _Button extends StatelessWidget {
  const _Button();

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<LoginWithGoogleCubit, LoginWithGoogleState>(
      listener: (context, state) {
        if (state is LoginWithGoogleFailureState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.message),
                showCloseIcon: true,
              ),
            );
        }
      },
      builder: (context, state) {
        final theme = Theme.of(context);
        final iconWidget = Assets.icons.socialGoogle.svg(
          width: 20,
          placeholderBuilder: (context) => Icon(
            Icons.g_mobiledata_rounded,
            size: 20,
            color: theme.colorScheme.onSurfaceVariant,
          ),
        );
        final labelWidget = state.isLoading
            ? const SizedBox.square(
                dimension: 20,
                child: CircularProgressIndicator.adaptive(),
              )
            : const Text('Lanjutkan dengan Google');
        final buttonStyle = OutlinedButton.styleFrom(
          foregroundColor: theme.colorScheme.onSurface,
          side: BorderSide(color: theme.colorScheme.outlineVariant),
        );

        return OutlinedButton.icon(
          onPressed: () {
            final focus = FocusScope.of(context);
            if (focus.hasFocus) focus.unfocus();
            if (state.isLoading) return;
            context.read<LoginWithGoogleCubit>().signedIn();
          },
          icon: iconWidget,
          label: labelWidget,
          style: buttonStyle,
        );
      },
    );
  }
}
