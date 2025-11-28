import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:stream_transform/stream_transform.dart';

part 'leaderboard_highest_event.dart';
part 'leaderboard_highest_state.dart';
part 'leaderboard_highest_bloc.freezed.dart';

const _throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> _throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class LeaderboardHighestBloc
    extends Bloc<LeaderboardHighestEvent, LeaderboardHighestState> {
  LeaderboardHighestBloc({
    required LeaderboardRepository leaderboardRepository,
  })  : _leaderboardRepository = leaderboardRepository,
        super(const LeaderboardHighestState.initial()) {
    on<LeaderboardHighestFetched>(_onLeaderboardHighestFetched);
    on<LeaderboardHighestLoadMore>(
      _onLeaderboardHighestLoadMore,
      transformer: _throttleDroppable(_throttleDuration),
    );
  }

  final LeaderboardRepository _leaderboardRepository;

  Future<void> _onLeaderboardHighestFetched(
    LeaderboardHighestFetched event,
    Emitter<LeaderboardHighestState> emit,
  ) async {
    emit(const LeaderboardHighestState.loading());
    try {
      final data = await _leaderboardRepository.getLeaderboardHighestScore();
      final hasReachMax =
          data.meta.totalData == data.leaderboard.rankings.length ||
              data.leaderboard.rankings.length >= 50;
      emit(
        LeaderboardHighestState.success(
          currentPage: data.meta.page,
          hasReachMax: hasReachMax,
          myRank: data.leaderboard.myRank,
          rankings: data.leaderboard.rankings,
        ),
      );
    } on NetworkException catch (e) {
      emit(LeaderboardHighestState.failure(e.message));
    } catch (e) {
      emit(LeaderboardHighestState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> _onLeaderboardHighestLoadMore(
    LeaderboardHighestLoadMore event,
    Emitter<LeaderboardHighestState> emit,
  ) async {
    if (state is! LeaderboardHighestSuccessState) return;
    final currentState = state as LeaderboardHighestSuccessState;
    if (currentState.hasReachMax) return;
    try {
      final data = await _leaderboardRepository.getLeaderboardHighestScore(
        page: currentState.currentPage + 1,
      );
      final rankings = currentState.rankings + data.leaderboard.rankings;
      print(rankings.length);
      print(data.meta);
      final hasReachMax =
          data.meta.totalData == rankings.length || rankings.length >= 50;
      emit(
        currentState.copyWith(
          currentPage: data.meta.page,
          hasReachMax: hasReachMax,
          myRank: data.leaderboard.myRank,
          rankings: rankings,
        ),
      );
    } on NetworkException catch (e) {
      emit(LeaderboardHighestState.failure(e.message));
    } catch (e) {
      emit(LeaderboardHighestState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
