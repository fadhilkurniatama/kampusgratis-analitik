part of 'leaderboard_most_active_bloc.dart';

@freezed
class LeaderboardMostActiveEvent with _$LeaderboardMostActiveEvent {
  const factory LeaderboardMostActiveEvent.fetched() = LeaderboardMostActiveFetched;
  const factory LeaderboardMostActiveEvent.loadMore() = LeaderboardMostActiveLoadMore;
}
