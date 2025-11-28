part of 'conversion_subject_bloc.dart';

@freezed
class ConversionSubjectsState with _$ConversionSubjectsState {
  const factory ConversionSubjectsState.initial() =
      ConversionSubjectsInitialState;
  const factory ConversionSubjectsState.loading() =
      ConversionSubjectsLoadingState;
  const factory ConversionSubjectsState.success(
      List<ConversionSubjectWrapper> list,
      List<ConversionSubject> addedSubject,) = ConversionSubjectsSuccessState;
  const factory ConversionSubjectsState.failure(String message) =
      ConversionSubjectsFailureState;
  const factory ConversionSubjectsState.submissionSuccess() =
      ConversionSubjectsSubmissionSuccessState;
  const factory ConversionSubjectsState.submissionFail(String error) =
      ConversionSubjectsSubmissionFailState;
}

class ConversionSubjectWrapper {
  ConversionSubjectWrapper({
    required this.isChecked,
    required this.subject,
  });

  final ConversionSubject subject;
  final bool isChecked;

  ConversionSubjectWrapper copyWith({
    bool? isChecked,
    ConversionSubject? subject,
  }) {
    return ConversionSubjectWrapper(
      isChecked: isChecked ?? this.isChecked,
      subject: subject ?? this.subject,
    );
  }
}
