import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:stream_transform/stream_transform.dart';

part 'leaderboard_fastest_event.dart';
part 'leaderboard_fastest_state.dart';
part 'leaderboard_fastest_bloc.freezed.dart';

const _throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> _throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class LeaderboardFastestBloc
    extends Bloc<LeaderboardFastestEvent, LeaderboardFastestState> {
  LeaderboardFastestBloc({
    required LeaderboardRepository leaderboardRepository,
  })  : _leaderboardRepository = leaderboardRepository,
        super(const LeaderboardFastestState.initial()) {
    on<LeaderboardFastestFetched>(_onLeaderboardFastestFetched);
    on<LeaderboardFastestLoadMore>(
      _onLeaderboardFastestLoadMore,
      transformer: _throttleDroppable(_throttleDuration),
    );
  }

  final LeaderboardRepository _leaderboardRepository;

  Future<void> _onLeaderboardFastestFetched(
    LeaderboardFastestFetched event,
    Emitter<LeaderboardFastestState> emit,
  ) async {
    emit(const LeaderboardFastestState.loading());
    try {
      final data = await _leaderboardRepository.getLeaderboardFastest();
      final hasReachMax =
          data.meta.totalData == data.leaderboard.rankings.length ||
              data.leaderboard.rankings.length >= 50;
      emit(
        LeaderboardFastestState.success(
          currentPage: data.meta.page,
          hasReachMax: hasReachMax,
          myRank: data.leaderboard.myRank,
          rankings: data.leaderboard.rankings,
        ),
      );
    } on NetworkException catch (e) {
      emit(LeaderboardFastestState.failure(e.message));
    } catch (e) {
      emit(LeaderboardFastestState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> _onLeaderboardFastestLoadMore(
    LeaderboardFastestLoadMore event,
    Emitter<LeaderboardFastestState> emit,
  ) async {
    if (state is! LeaderboardFastestSuccessState) return;
    final currentState = state as LeaderboardFastestSuccessState;
    if (currentState.hasReachMax) return;
    try {
      final data = await _leaderboardRepository.getLeaderboardFastest(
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
      emit(LeaderboardFastestState.failure(e.message));
    } catch (e) {
      emit(LeaderboardFastestState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
