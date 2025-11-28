import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/session_overview/session_overview.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

const _aspectRatio = 16 / 9;
const _appBarTitle = 'Pendahuluan';

class SessionOverviewView extends StatelessWidget {
  const SessionOverviewView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionOverviewBloc, SessionOverviewState>(
      builder: (context, state) {
        return state is SessionOverviewSuccessState
            ? _Success(state.data)
            : Scaffold(
                appBar: AppBar(
                  title: const Text(_appBarTitle),
                ),
                body: state.whenOrNull(
                  loading: _Loading.new,
                  failure: _Failure.new,
                ),
              );
      },
    );
  }
}

class _Success extends StatefulWidget {
  const _Success(this.data);

  final OverviewDetails data;

  @override
  State<_Success> createState() => _SuccessState();
}

class _SuccessState extends State<_Success> {
  late final YoutubePlayerController _controller;
  bool _isFullScreen = false;

  @override
  void initState() {
    final ytVideoId = YoutubePlayerController.convertUrlToId(
          widget.data.video.url,
        ) ??
        '';
    _controller = YoutubePlayerController.fromVideoId(
      videoId: ytVideoId,
      autoPlay: true,
      params: const YoutubePlayerParams(
        enableCaption: false,
        showFullscreenButton: true,
        showVideoAnnotations: false,
      ),
    )..setFullScreenListener(_fullScreenListener);

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    const titleSectionStyle = TextStyle(
      fontWeight: FontWeight.w700,
      fontSize: 16,
      height: 24 / 16,
    );
    final listViewChildren = [
      Padding(
        padding: const EdgeInsets.all(16),
        child: Text(
          widget.data.title,
          style: const TextStyle(
            fontWeight: FontWeight.w500,
            fontSize: 20,
            height: 30 / 20,
          ),
        ),
      ),
      Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const Text('Deskripsi', style: titleSectionStyle),
            const SizedBox(height: 8),
            Text(
              widget.data.description,
              style: const TextStyle(
                fontSize: 14,
                height: 21 / 14,
                fontWeight: FontWeight.w400,
              ),
            ),
          ],
        ),
      ),
      Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          const Padding(
            padding: EdgeInsets.only(left: 16, top: 16, right: 16),
            child: Text('Dokumen', style: titleSectionStyle),
          ),
          ...widget.data.documents.map(
            (doc) {
              final url = doc.url;
              return ListTile(
                leading: const PhosphorIcon(PhosphorIconsFill.file),
                title: Text(doc.title),
                onTap:
                    url.isEmpty ? null : () => _onDocumentPressed(context, url),
              );
            },
          ),
        ],
      ),
    ];

    return PopScope(
      canPop: !_isFullScreen,
      onPopInvoked: _onPopInvoked,
      child: YoutubePlayerScaffold(
        builder: (context, player) {
          final height = MediaQuery.of(context).size.width / _aspectRatio;
          return Scaffold(
            appBar: AppBar(
              title: const Text(_appBarTitle),
              bottom: PreferredSize(
                preferredSize: Size.fromHeight(height),
                child: player,
              ),
            ),
            body: Scrollbar(
              child: ListView.separated(
                itemBuilder: (context, index) => listViewChildren[index],
                separatorBuilder: (context, index) => const Divider(height: 0),
                itemCount: listViewChildren.length,
              ),
            ),
          );
        },
        autoFullScreen: false,
        controller: _controller,
      ),
    );
  }

  void _onPopInvoked(bool didPop) {
    if (!didPop) _controller.exitFullScreen();
  }

  void _onDocumentPressed(BuildContext context, String url) {
    if (url.endsWith('.pdf')) {
      PdfViewerRoute(
        PdfViewerType.network,
        url,
      ).push<void>(context);
    } else {
      launchUrl(Uri.parse(url)).then((canLaunch) {
        if (!canLaunch) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Tidak dapat membuka tautan.'),
                showCloseIcon: true,
              ),
            );
        }
      });
    }
  }

  void _fullScreenListener(bool isFullScreen) {
    setState(() => _isFullScreen = isFullScreen);
  }

  @override
  void dispose() {
    _controller.close();
    super.dispose();
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
