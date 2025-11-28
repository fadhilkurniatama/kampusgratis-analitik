import 'package:administration_repository/administration_repository.dart'
    hide Constants;
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:formz/formz.dart';
import 'package:kampusgratis/administration_social_media/administration_social_media.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

class AdministrationSocialMediaForm extends StatelessWidget {
  const AdministrationSocialMediaForm({
    required this.socialMedia,
    this.onSuccess,
    super.key,
  });

  final SocialMedia? socialMedia;
  final VoidCallback? onSuccess;

  static final formKey =
      GlobalKey<FormState>(debugLabel: 'administration-social-media');

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AdministrationSocialMediaBloc(
        socialMedia: socialMedia,
        administrationRepository: context.read<AdministrationRepository>(),
      ),
      child: Form(
        key: formKey,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: <Widget>[
            const _Info(),
            const SizedBox(height: 8),
            const _MediaSocials(),
            const SizedBox(height: 8),
            const _FollowInstagramCheckBox(),
            const _InstagramInput(),
            const Divider(),
            const _FollowTiktokCheckBox(),
            const _TiktokInput(),
            const Divider(),
            const _SubscribeYoutubeCheckBox(),
            const _YoutubeInput(),
            const SizedBox(height: 8),
            _SubmitButton(onSuccess),
          ].separator(const SizedBox(height: 8)).toList(),
        ),
      ),
    );
  }
}

class _Info extends StatelessWidget {
  const _Info();

  @override
  Widget build(BuildContext context) {
    return DefaultTextStyle(
      style: Theme.of(context)
              .textTheme
              .bodySmall
              ?.copyWith(fontStyle: FontStyle.italic) ??
          const TextStyle(),
      child: const Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            'Untuk mengisi formulir dibawah ini, Anda harus sudah mengikuti semua media sosial Kampus Gratis.',
          ),
          SizedBox(height: 8),
          Text(
            'Data media sosial akan digunakan untuk keperluan verifikasi data, pastikan username yang Anda masukkan benar.',
          ),
        ],
      ),
    );
  }
}

class _MediaSocials extends StatelessWidget {
  const _MediaSocials();

  static String get instagramUsername => Constants.instagramUserUrl.path;
  static String get tikTokUsername => Constants.tikTokUserUrl.path;
  static String get youTubeUsername => Constants.youTubeUserUrl.path;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const Text(
          'Segera follow/subscribe sosial media kami!',
        ),
        const SizedBox(height: 8),
        OverflowBar(
          spacing: 8,
          overflowSpacing: 8,
          children: [
            ActionChip(
              onPressed: () {
                launchUrl(Constants.instagramUserUrl).then((canLaunch) {
                  if (canLaunch) return;
                  if (!context.mounted) return;
                  ScaffoldMessenger.of(context)
                    ..clearSnackBars()
                    ..showSnackBar(
                      const SnackBar(
                        content: Text('Tidak dapat membuka tautan.'),
                        showCloseIcon: true,
                      ),
                    );
                });
              },
              label: const Text('Instagram'),
              avatar: const PhosphorIcon(PhosphorIconsRegular.instagramLogo),
              tooltip: instagramUsername,
            ),
            ActionChip(
              onPressed: () {
                launchUrl(Constants.tikTokUserUrl).then((canLaunch) {
                  if (canLaunch) return;
                  if (!context.mounted) return;
                  ScaffoldMessenger.of(context)
                    ..clearSnackBars()
                    ..showSnackBar(
                      const SnackBar(
                        content: Text('Tidak dapat membuka tautan.'),
                        showCloseIcon: true,
                      ),
                    );
                });
              },
              label: const Text('TikTok'),
              avatar: const PhosphorIcon(PhosphorIconsRegular.tiktokLogo),
              tooltip: tikTokUsername,
            ),
            ActionChip(
              onPressed: () {
                launchUrl(Constants.youTubeUserUrl).then((canLaunch) {
                  if (canLaunch) return;
                  if (!context.mounted) return;
                  ScaffoldMessenger.of(context)
                    ..clearSnackBars()
                    ..showSnackBar(
                      const SnackBar(
                        content: Text('Tidak dapat membuka tautan.'),
                        showCloseIcon: true,
                      ),
                    );
                });
              },
              label: const Text('YouTube'),
              avatar: const PhosphorIcon(PhosphorIconsRegular.youtubeLogo),
              tooltip: youTubeUsername,
            ),
          ],
        ),
      ],
    );
  }
}

class _FollowInstagramCheckBox extends StatelessWidget {
  const _FollowInstagramCheckBox();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.followInstagram != current.followInstagram;
      },
      builder: (context, state) {
        return FormField<bool>(
          initialValue: state.followInstagram.value,
          validator: (value) {
            if (value == null) return null;
            return state.followInstagram.validator(value)?.text();
          },
          autovalidateMode: AutovalidateMode.onUserInteraction,
          builder: (field) {
            return CheckboxListTile(
              value: field.value,
              contentPadding: EdgeInsets.zero,
              isError: field.hasError,
              title:
                  const Text('Saya sudah mem-follow Instagram Kampus Gratis.'),
              subtitle: field.hasError
                  ? Text(
                      field.errorText ?? '',
                      style:
                          TextStyle(color: Theme.of(context).colorScheme.error),
                    )
                  : null,
              controlAffinity: ListTileControlAffinity.trailing,
              onChanged: (value) {
                field.didChange(value);
                if (value == null) return;
                context.read<AdministrationSocialMediaBloc>().add(
                      AdministrationSocialMediaEvent.followInstagramChanged(
                        value: value,
                      ),
                    );
              },
            );
          },
        );
      },
    );
  }
}

class _InstagramInput extends StatelessWidget {
  const _InstagramInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.followInstagram != current.followInstagram ||
            previous.instagram != current.instagram;
      },
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.instagram.value,
          enabled: state.followInstagram.isValid,
          labelText: 'Username Instagram',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan username Instagram kamu',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.instagram.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationSocialMediaBloc>()
                .add(AdministrationSocialMediaEvent.instagramChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _FollowTiktokCheckBox extends StatelessWidget {
  const _FollowTiktokCheckBox();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.followTiktok != current.followTiktok;
      },
      builder: (context, state) {
        return FormField<bool>(
          initialValue: state.followTiktok.value,
          validator: (value) {
            if (value == null) return null;
            return state.followTiktok.validator(value)?.text();
          },
          autovalidateMode: AutovalidateMode.onUserInteraction,
          builder: (field) {
            return CheckboxListTile(
              value: field.value,
              contentPadding: EdgeInsets.zero,
              isError: field.hasError,
              title: const Text('Saya sudah mem-follow TikTok Kampus Gratis.'),
              subtitle: field.hasError
                  ? Text(
                      field.errorText ?? '',
                      style:
                          TextStyle(color: Theme.of(context).colorScheme.error),
                    )
                  : null,
              controlAffinity: ListTileControlAffinity.trailing,
              onChanged: (value) {
                field.didChange(value);
                if (value == null) return;
                context.read<AdministrationSocialMediaBloc>().add(
                      AdministrationSocialMediaEvent.followTiktokChanged(
                        value: value,
                      ),
                    );
              },
            );
          },
        );
      },
    );
  }
}

class _TiktokInput extends StatelessWidget {
  const _TiktokInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.followTiktok != current.followTiktok ||
            previous.tiktok != current.tiktok;
      },
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.tiktok.value,
          enabled: state.followTiktok.isValid,
          labelText: 'Username TikTok',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan username TikTok kamu',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.tiktok.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationSocialMediaBloc>()
                .add(AdministrationSocialMediaEvent.tiktokChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _SubscribeYoutubeCheckBox extends StatelessWidget {
  const _SubscribeYoutubeCheckBox();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.subscribeYoutube != current.subscribeYoutube;
      },
      builder: (context, state) {
        return FormField<bool>(
          initialValue: state.subscribeYoutube.value,
          validator: (value) {
            if (value == null) return null;
            return state.subscribeYoutube.validator(value)?.text();
          },
          autovalidateMode: AutovalidateMode.onUserInteraction,
          builder: (field) {
            return CheckboxListTile(
              value: field.value,
              contentPadding: EdgeInsets.zero,
              isError: field.hasError,
              title:
                  const Text('Saya sudah mem-subscribe YouTube Kampus Gratis.'),
              subtitle: field.hasError
                  ? Text(
                      field.errorText ?? '',
                      style:
                          TextStyle(color: Theme.of(context).colorScheme.error),
                    )
                  : null,
              controlAffinity: ListTileControlAffinity.trailing,
              onChanged: (value) {
                field.didChange(value);
                if (value == null) return;
                context.read<AdministrationSocialMediaBloc>().add(
                      AdministrationSocialMediaEvent.subscribeYoutubeChanged(
                        value: value,
                      ),
                    );
              },
            );
          },
        );
      },
    );
  }
}

class _YoutubeInput extends StatelessWidget {
  const _YoutubeInput();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      buildWhen: (previous, current) {
        return previous.subscribeYoutube != current.subscribeYoutube ||
            previous.youtube != current.youtube;
      },
      builder: (context, state) {
        return CustomTextFormField(
          initialValue: state.youtube.value,
          enabled: state.subscribeYoutube.isValid,
          labelText: 'Nama channel YouTube',
          suffixLabel: const Asterisk(),
          decoration: const InputDecoration(
            border: OutlineInputBorder(),
            hintText: 'Masukkan nama chanel YouTube kamu',
          ),
          textInputAction: TextInputAction.next,
          keyboardType: TextInputType.name,
          validator: (value) {
            return state.youtube.validator(value ?? '')?.text();
          },
          onChanged: (value) {
            context
                .read<AdministrationSocialMediaBloc>()
                .add(AdministrationSocialMediaEvent.youtubeChanged(value));
          },
          onTapOutside: (_) {
            FocusScope.of(context).unfocus();
          },
        );
      },
    );
  }
}

class _SubmitButton extends StatelessWidget {
  const _SubmitButton(this.onSuccess);

  final VoidCallback? onSuccess;

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<AdministrationSocialMediaBloc,
        AdministrationSocialMediaState>(
      listenWhen: (previous, current) => previous.status != current.status,
      listener: (context, state) {
        if (state.status.isCanceled) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text(
                  '''Administrasi dibatalkan, pastikan data yang dimasukan sudah sesuai.''',
                ),
                showCloseIcon: true,
              ),
            );
        }
        if (state.status.isSuccess) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Data sosial media berhasil dikirim'),
                showCloseIcon: true,
              ),
            );
          onSuccess?.call();
        }
        if (state.status.isFailure) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.errorMessage),
                showCloseIcon: true,
              ),
            );
        }
      },
      buildWhen: (previous, current) => previous.status != current.status,
      builder: (context, state) {
        return FilledButton(
          onPressed: () {
            if (state.status.isInProgress) return;
            context.read<AdministrationSocialMediaBloc>().add(
                  AdministrationSocialMediaEvent.submitted(
                    isValid: AdministrationSocialMediaForm.formKey.currentState
                        ?.validate(),
                  ),
                );
          },
          child: state.status.isInProgress
              ? SizedBox.square(
                  dimension: 20,
                  child: CircularProgressIndicator.adaptive(
                    valueColor: AlwaysStoppedAnimation(
                      Theme.of(context).colorScheme.onPrimary,
                    ),
                  ),
                )
              : const Text('Kirim'),
        );
      },
    );
  }
}
