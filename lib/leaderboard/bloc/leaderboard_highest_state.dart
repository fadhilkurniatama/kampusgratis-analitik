part of 'leaderboard_highest_bloc.dart';

@freezed
class LeaderboardHighestState with _$LeaderboardHighestState {
  const factory LeaderboardHighestState.initial() =
      LeaderboardHighestInitialState;
  const factory LeaderboardHighestState.loading() =
      LeaderboardHighestLoadingState;
  const factory LeaderboardHighestState.failure(String message) =
      LeaderboardHighestFailureState;
  const factory LeaderboardHighestState.success({
    required MyRank myRank,
    required List<Ranking> rankings,
    required int currentPage,
    required bool hasReachMax,
  }) = LeaderboardHighestSuccessState;
}
