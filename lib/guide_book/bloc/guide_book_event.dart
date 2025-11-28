part of 'guide_book_bloc.dart';

@freezed
class GuideBookEvent with _$GuideBookEvent {
  const factory GuideBookEvent.fetched() = GuideBookFetched;
}
