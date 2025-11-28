import 'package:attributes_repository/attributes_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/server_attributes/server_attributes.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

class ServerAttributesChipList extends StatelessWidget {
  const ServerAttributesChipList({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ServerAttributesCubit(
        attributesRepository: context.read<AttributesRepository>(),
      )..getAttributes(),
      child: const _Chips(),
    );
  }
}

class _Chips extends StatelessWidget {
  const _Chips();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ServerAttributesCubit, ServerAttributesState>(
      builder: (context, state) {
        return state.when(
          initial: () {
            return const Center(
              child: SizedBox.square(
                dimension: 20,
                child: CircularProgressIndicator.adaptive(),
              ),
            );
          },
          success: (attributes) {
            final chatToAdminUri = attributes.chatToAdminUri(
              customMessage: 'Halo Kampus Gratis...',
            );
            final whatsappGroupUri = attributes.whatsappGroupUri;
            final telegramGroupUri = attributes.telegramGroupUri;

            void showErrorToast() {
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('Tidak dapat membuka tautan.'),
                    showCloseIcon: true,
                  ),
                );
            }

            return OverflowBar(
              spacing: 8,
              children: [
                if (chatToAdminUri != null)
                  ActionChip(
                    label: const Text('Chat admin'),
                    avatar: const PhosphorIcon(PhosphorIconsRegular.chat),
                    onPressed: () async {
                      if (!await launchUrl(chatToAdminUri)) {
                        showErrorToast.call();
                      }
                    },
                  ),
                if (whatsappGroupUri != null)
                  ActionChip(
                    label: const Text('Gabung grup WhatsApp'),
                    avatar:
                        const PhosphorIcon(PhosphorIconsRegular.whatsappLogo),
                    onPressed: () async {
                      if (!await launchUrl(whatsappGroupUri)) {
                        showErrorToast.call();
                      }
                    },
                  ),
                if (telegramGroupUri != null)
                  ActionChip(
                    label: const Text('Gabung grup Telegram'),
                    avatar:
                        const PhosphorIcon(PhosphorIconsRegular.telegramLogo),
                    onPressed: () async {
                      if (!await launchUrl(telegramGroupUri)) {
                        showErrorToast.call();
                      }
                    },
                  ),
              ],
            );
          },
          failure: (message) {
            return const SizedBox.shrink();
          },
        );
      },
    );
  }
}
