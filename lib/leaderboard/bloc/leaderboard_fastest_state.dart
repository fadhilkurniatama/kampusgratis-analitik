part of 'leaderboard_fastest_bloc.dart';

@freezed
class LeaderboardFastestState with _$LeaderboardFastestState {
  const factory LeaderboardFastestState.initial() =
      LeaderboardFastestInitialState;
  const factory LeaderboardFastestState.loading() =
      LeaderboardFastestLoadingState;
  const factory LeaderboardFastestState.failure(String message) =
      LeaderboardFastestFailureState;
  const factory LeaderboardFastestState.success({
    required MyRank myRank,
    required List<Ranking> rankings,
    required int currentPage,
    required bool hasReachMax,
  }) = LeaderboardFastestSuccessState;
}
