import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:stream_transform/stream_transform.dart';

part 'leaderboard_most_active_event.dart';
part 'leaderboard_most_active_state.dart';
part 'leaderboard_most_active_bloc.freezed.dart';

const _throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> _throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

class LeaderboardMostActiveBloc
    extends Bloc<LeaderboardMostActiveEvent, LeaderboardMostActiveState> {
  LeaderboardMostActiveBloc({
    required LeaderboardRepository leaderboardRepository,
  })  : _leaderboardRepository = leaderboardRepository,
        super(const LeaderboardMostActiveState.initial()) {
    on<LeaderboardMostActiveFetched>(_onLeaderboardMostActiveFetched);
    on<LeaderboardMostActiveLoadMore>(
      _onLeaderboardMostActiveLoadMore,
      transformer: _throttleDroppable(_throttleDuration),
    );
  }

  final LeaderboardRepository _leaderboardRepository;

  Future<void> _onLeaderboardMostActiveFetched(
    LeaderboardMostActiveFetched event,
    Emitter<LeaderboardMostActiveState> emit,
  ) async {
    emit(const LeaderboardMostActiveState.loading());
    try {
      final data = await _leaderboardRepository.getLeaderboardMostActive();
      final hasReachMax =
          data.meta.totalData == data.leaderboard.rankings.length ||
              data.leaderboard.rankings.length >= 50;
      emit(
        LeaderboardMostActiveState.success(
          currentPage: data.meta.page,
          hasReachMax: hasReachMax,
          myRank: data.leaderboard.myRank,
          rankings: data.leaderboard.rankings,
        ),
      );
    } on NetworkException catch (e) {
      emit(LeaderboardMostActiveState.failure(e.message));
    } catch (e) {
      emit(LeaderboardMostActiveState.failure('Terjadi kesalahan: $e.'));
    }
  }

  Future<void> _onLeaderboardMostActiveLoadMore(
    LeaderboardMostActiveLoadMore event,
    Emitter<LeaderboardMostActiveState> emit,
  ) async {
    if (state is! LeaderboardMostActiveSuccessState) return;
    final currentState = state as LeaderboardMostActiveSuccessState;
    if (currentState.hasReachMax) return;
    try {
      final data = await _leaderboardRepository.getLeaderboardMostActive(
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
      emit(LeaderboardMostActiveState.failure(e.message));
    } catch (e) {
      emit(LeaderboardMostActiveState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
