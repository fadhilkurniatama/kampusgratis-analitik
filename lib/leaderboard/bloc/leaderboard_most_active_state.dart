part of 'leaderboard_most_active_bloc.dart';

@freezed
class LeaderboardMostActiveState with _$LeaderboardMostActiveState {
  const factory LeaderboardMostActiveState.initial() =
      LeaderboardMostActiveInitialState;
  const factory LeaderboardMostActiveState.loading() =
      LeaderboardMostActiveLoadingState;
  const factory LeaderboardMostActiveState.failure(String message) =
      LeaderboardMostActiveFailureState;
  const factory LeaderboardMostActiveState.success({
    required MyRank myRank,
    required List<Ranking> rankings,
    required int currentPage,
    required bool hasReachMax,
  }) = LeaderboardMostActiveSuccessState;
}
