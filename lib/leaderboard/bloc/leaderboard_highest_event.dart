part of 'leaderboard_highest_bloc.dart';

@freezed
class LeaderboardHighestEvent with _$LeaderboardHighestEvent {
  const factory LeaderboardHighestEvent.fetched() = LeaderboardHighestFetched;
  const factory LeaderboardHighestEvent.loadMore() = LeaderboardHighestLoadMore;
}
