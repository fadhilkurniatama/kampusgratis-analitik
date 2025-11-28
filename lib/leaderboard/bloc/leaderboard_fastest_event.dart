part of 'leaderboard_fastest_bloc.dart';

@freezed
class LeaderboardFastestEvent with _$LeaderboardFastestEvent {
  const factory LeaderboardFastestEvent.fetched() = LeaderboardFastestFetched;
  const factory LeaderboardFastestEvent.loadMore() = LeaderboardFastestLoadMore;
}
