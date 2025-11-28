import 'dart:io';
import 'dart:math';

import 'package:cached_network_image/cached_network_image.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import 'package:go_router/go_router.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:kampusgratis/grades_certificates/bloc/overview_certificates_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:open_filex/open_filex.dart';
import 'package:permission_handler/permission_handler.dart';
import 'package:shimmer/shimmer.dart';
import 'package:transparent_image/transparent_image.dart';

class CertificatesOverviewTab extends StatelessWidget {
  const CertificatesOverviewTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<OverviewCertificatesBloc, OverviewCertificatesState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: _Failure.new,
          loaded: _CertificatesOverviewTabView.new,
        );
      },
    );
  }
}

class _CertificatesOverviewTabView extends StatelessWidget {
  const _CertificatesOverviewTabView(this.data);

  final List<Certificates> data;

  @override
  Widget build(BuildContext context) {
    return RefreshIndicator.adaptive(
      onRefresh: () async => context.read<OverviewCertificatesBloc>()
        ..add(const OverviewCertificatesEvent.fetchData()),
      child: data.isEmpty
          ? const EmptyView()
          : GridView.builder(
              gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(
                maxCrossAxisExtent: 216,
              ),
              itemBuilder: (context, index) {
                final textStyle = const TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.normal,
                  height: 18 / 12,
                ).copyWith(color: const Color(0xFF202939));
                return Card(
                  elevation: 0,
                  clipBehavior: Clip.hardEdge,
                  color: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: InkWell(
                    onTap: () {
                      // _onCardPressed(
                      //   context,
                      //   imageDownload: data[index].link ?? '',
                      //   imageUrl: data[index].thumbnailLink ?? '',
                      //   name: data[index].subjectCertificate ?? '',
                      // );
                    },
                    child: Container(
                      padding: const EdgeInsets.all(8),
                      width: double.infinity,
                      height: double.infinity,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Container(
                            clipBehavior: Clip.hardEdge,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: CachedNetworkImage(
                              imageUrl: data[index].thumbnailLink ?? '',
                              progressIndicatorBuilder:
                                  (context, url, progress) => AspectRatio(
                                aspectRatio: 4 / 3,
                                child: Shimmer.fromColors(
                                  baseColor: Colors.grey[
                                      300]!, // Warna latar belakang selama shimmer
                                  highlightColor: Colors.grey[
                                      100]!, // Warna highlight selama shimmer
                                  child: SizedBox.square(
                                    dimension: 24,
                                    child: Container(
                                      color: Colors
                                          .white, // Warna konten di atas shimmer
                                    ),
                                  ),
                                ),
                              ),
                              errorWidget: (context, url, error) => AspectRatio(
                                aspectRatio: 4 / 3,
                                child: Container(
                                  color: Colors.grey[300],
                                  child: Center(
                                    child: Icon(
                                      Icons.image_rounded,
                                      color: Colors.grey[500],
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(height: 8),
                          Expanded(
                            child: Text(
                              data[index].subjectCertificate ?? '-',
                              style: textStyle,
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                );
              },
              itemCount: data.length,
            ),
    );
  }
}

class EmptyView extends StatelessWidget {
  const EmptyView({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Belum ada sertifikat',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

Future<void> downloadFile(String fileUrl, String filePath) async {
  final fileName = '${fileUrl.split('/').last}.png';
  await isFileDownloaded(fileName);
  await Dio().download(
    fileUrl,
    '$filePath/$fileName',
    onReceiveProgress: (count, total) {
      downloadingNotification(total, count, false);
    },
  ).whenComplete(() {
    downloadingNotification(0, 0, true);
  });
}

Future<void> downloadingNotification(
  int maxProgress,
  int progress,
  bool isDownloaded,
) async {
  final flutterLocalNotificationsPlugin = FlutterLocalNotificationsPlugin();
  if (!isDownloaded) {
    final androidPlatformChannelSpecifics = AndroidNotificationDetails(
      'downloading files',
      'downloading Files Notifications',
      channelDescription: 'show to user progress for downloading files',
      channelShowBadge: false,
      importance: Importance.max,
      priority: Priority.high,
      onlyAlertOnce: true,
      showProgress: true,
      maxProgress: maxProgress,
      progress: progress,
      autoCancel: false,
    );

    final platformChannelSpecifics =
        NotificationDetails(android: androidPlatformChannelSpecifics);
    await flutterLocalNotificationsPlugin.show(
      6,
      'Downloading file',
      '',
      platformChannelSpecifics,
    );
  } else {
    flutterLocalNotificationsPlugin.cancel(6);
    const androidPlatformChannelSpecifics = AndroidNotificationDetails(
      'files',
      'Files Notifications',
      channelDescription: 'Inform user files downloaded',
      channelShowBadge: false,
      importance: Importance.max,
      priority: Priority.high,
      onlyAlertOnce: true,
    );

    const platformChannelSpecifics =
        NotificationDetails(android: androidPlatformChannelSpecifics);
    await flutterLocalNotificationsPlugin.show(
      Random().nextInt(1000000),
      'File Downloaded',
      '',
      platformChannelSpecifics,
    );
  }
}

Future<bool> isFileDownloaded(fileName) async {
  var isDownloaded = false;

  final state = await Permission.manageExternalStorage.status;
  final state2 = await Permission.storage.status;

  if (!state2.isGranted) {
    await Permission.storage.request();
  }
  if (!state.isGranted) {
    await Permission.manageExternalStorage.request();
  }
  final List files = Directory('storage/emulated/0/Download').listSync();
  for (final file in files) {
    if (file.path == 'storage/emulated/0/Download/$fileName') {
      isDownloaded = true;
    }
  }

  return isDownloaded;
}

Future<void> _onCardPressed(
  BuildContext context, {
  required String imageUrl,
  required String imageDownload,
  required String name,
}) async {
  final directory = Directory('storage/emulated/0/download');

  final state = await Permission.manageExternalStorage.status;
  final state2 = await Permission.storage.status;

  if (!state.isGranted) {
    await Permission.storage.request();
  }
  if (!state2.isGranted) {
    await Permission.manageExternalStorage.request();
  }

  // Get the file name from the download URL
  final fileName = '${imageDownload.split('/').last}.png';
  final filePath = '${directory.path}/$fileName';

  // Check if the file exists
  var fileExists = await File(filePath).exists();
  // ignore: use_build_context_synchronously

  await showDialog<bool>(
    context: context,
    builder: (ctx) => Dialog(
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(8),
      ),
      child: Container(
        color: Colors.white,
        margin: const EdgeInsets.symmetric(horizontal: 32, vertical: 20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Text(
              'Sertifikat',
              style: TextStyle(
                fontWeight: FontWeight.w500,
                fontSize: 14,
                height: 21 / 14,
              ),
            ),
            const SizedBox(height: 16),
            CachedNetworkImage(
              imageUrl: imageUrl,
              progressIndicatorBuilder: (context, url, progress) =>
                  const AspectRatio(
                aspectRatio: 4 / 3,
                child: Center(
                  child: SizedBox.square(
                    dimension: 24,
                    child: CircularProgressIndicator.adaptive(),
                  ),
                ),
              ),
              errorWidget: (context, url, error) =>
                  const Icon(Icons.image_rounded),
            ),
            const SizedBox(
              height: 16,
            ),
            Text(
              name,
              textAlign: TextAlign.center,
              style: const TextStyle(
                fontWeight: FontWeight.w400,
                fontSize: 12,
                height: 18 / 12,
              ),
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
            ),
            const SizedBox(
              height: 16,
            ),

            SizedBox(
              width: MediaQuery.of(context).size.width,
              child: Directionality(
                textDirection: TextDirection.rtl,
                child: FilledButton.icon(
                  onPressed: () async {
                    // Check if the file exists
                    fileExists = await File(filePath).exists();
                    print('pressed');

                    if (!fileExists) {
                      print('pressed if (!fileExists)');
                      // File has not been downloaded, download the file
                      await downloadFile(imageDownload, directory.path);
                    } else {
                      print('pressed else');
                      // File has already been downloaded, open the file
                      await OpenFilex.open(filePath);
                    }
                  },
                  icon: fileExists
                      ? const Icon(
                          Icons.photo_library_outlined,
                          color: Color(0xFFF5F5F5),
                        )
                      : const Icon(
                          Icons.file_download_outlined,
                          color: Color(0xFFF5F5F5),
                        ),
                  style: FilledButton.styleFrom(
                    backgroundColor: const Color(0xFF0C5DAC),
                  ),
                  label: fileExists
                      ? const Text('Buka Sertifikat')
                      : const Text('Unduh Sertifikat'),
                ),
              ),
            ),

            const SizedBox(
              height: 16,
            ),
            // const SizedBox(height: 24),

            SizedBox(
              width: MediaQuery.of(context).size.width,
              child: OutlinedButton(
                onPressed: () {
                  context.pop<void>();
                },
                child: const Text('Tutup'),
              ),
            ),
          ],
        ),
      ),
    ),
  );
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

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String? message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message ?? 'Terjadi kesalahan (message-null).',
          onRetry: () => context
              .read<OverviewCertificatesBloc>()
              .add(const OverviewCertificatesEvent.fetchData()),
        ),
      ),
    );
  }
}
