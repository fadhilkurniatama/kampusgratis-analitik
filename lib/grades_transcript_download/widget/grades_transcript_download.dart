
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/grades_transcript/bloc/grades_transcript_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';

class TranscriptsDownload extends StatelessWidget {
  const TranscriptsDownload({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesTranscriptBloc, GradesTranscriptState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: (message) => _Failure(
            subjectId: subjectId,
            message: message,
          ),
          success: (data) => Container(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
            color: Colors.white,
            width: MediaQuery.of(context).size.width,
            height: 88,
            child: Directionality(
              textDirection: TextDirection.rtl,
              child: ElevatedButton.icon(
                label: const Text(
                  'Unduh Transkrip Nilai ',
                  style: TextStyle(color: Color(0xFFF5F5F5)),
                ),
                icon: const Icon(
                  Icons.file_download_outlined,
                  color: Color(0xFFF5F5F5),
                ),
                style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF0C5DAC),
                    disabledBackgroundColor: const Color(0xFFA8CDE2),),

                onPressed: () async {
                  // Directory directory =
                  //     Directory("storage/emulated/0/Download");

                  // var state = await Permission.manageExternalStorage.status;
                  // var state2 = await Permission.storage.status;

                  // if (!state2.isGranted) {
                  //   await Permission.storage.request();
                  // }
                  // if (!state.isGranted) {
                  //   await Permission.manageExternalStorage.request();
                  // }

                  // // Get the file name from the download URL
                  // String fileName = data.split('/').last;
                  // String filePath = "${directory.path}/$fileName";

                  // // Check if the file exists
                  // bool fileExists = await File(filePath).exists();
                  // // Check if the file exists
                  // fileExists = await File(filePath).exists();

                  // if (!fileExists) {
                  //   // File has not been downloaded, download the file
                  //   await downloadFile(data, directory.path);
                  // } else {
                  //   // File has already been downloaded, open the file
                  //   OpenFilex.open(filePath);
                  // }
                },
                // => context.router.push(const TranscriptsV2Route()),
              ),
            ),
          ),
        );
      },
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure({
    required this.subjectId,
    required this.message,
  });

  final String message;
  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
          onRetry: () => context
              .read<GradesTranscriptBloc>()
              .add(GradesTranscriptEvent.fetchDataRequested(subjectId)),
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
      child: CircularProgressIndicator.adaptive(),
    );
  }
}

// Future<void> downloadFile(fileUrl, filePath) async {
//   String fileName = fileUrl.split('/').last;
//   await isFileDownloaded(fileName);
//   Dio().download(
//     fileUrl,
//     "$filePath/$fileName",
//     onReceiveProgress: (count, total) {
//       downloadingNotification(total, count, false);
//     },
//   ).whenComplete(() {
//     downloadingNotification(0, 0, true);
//   });
// }
