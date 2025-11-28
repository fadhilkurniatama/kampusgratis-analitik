part of 'guide_book_bloc.dart';

@freezed
class GuideBookState with _$GuideBookState {
  const factory GuideBookState.initial() = GuideBookInitialState;
  const factory GuideBookState.loading() = GuideBookLoadingState;
  const factory GuideBookState.failure(String message) = GuideBookFailureState;
  const factory GuideBookState.success(List<Books> listGuideBook) =
      GuideBookSuccessState;
}
