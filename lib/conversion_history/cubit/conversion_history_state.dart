part of 'conversion_history_cubit.dart';

@freezed
class ConversionHistoryState with _$ConversionHistoryState {
  const factory ConversionHistoryState.initial() =
      ConversionHistoryInitialState;
  const factory ConversionHistoryState.loading() =
      ConversionHistoryLoadingState;
  const factory ConversionHistoryState.failure(String message) =
      ConversionHistoryFailureState;
  const factory ConversionHistoryState.success(List<ConversionHistory> data) =
      ConversionHistorySuccessState;
}
