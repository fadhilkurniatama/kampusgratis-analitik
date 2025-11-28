part of 'conversion_subject_details_cubit.dart';

@freezed
class ConversionSubjectDetailsState with _$ConversionSubjectDetailsState {
  const factory ConversionSubjectDetailsState.initial() =
      ConversionSubjectDetailsInitialState;
  const factory ConversionSubjectDetailsState.loading() =
      ConversionSubjectDetailsLoadingState;
  const factory ConversionSubjectDetailsState.failure(String message) =
      ConversionSubjectDetailsFailureState;
  const factory ConversionSubjectDetailsState.success(
    ConversionSubjectDetails data,
  ) = ConversionSubjectDetailsSuccessState;
}
