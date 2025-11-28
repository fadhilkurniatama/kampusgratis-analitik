import 'dart:io';

import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:kg_client/kg_client.dart';

class DiscussionForumRepository {
  DiscussionForumRepository({KgClient? kgClient})
      : _kgClient = kgClient ?? KgClient();

  final KgClient _kgClient;

  Future<void> likeDiscussion(String discussionId) =>
      _kgClient.likeDiscussion(discussionId);

  Future<void> likeComment(String commentId) =>
      _kgClient.likeComment(commentId);

  Future<void> likeReply(String replyId) => _kgClient.likeReply(replyId);

  Future<void> deleteDiscussionComment(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
  ) =>
      _kgClient.deleteSessionComment(
        subjectId,
        sessionId,
        discussionId,
        commentId,
      );

  Future<void> deleteCommentReply(
    String subjectId,
    String sessionId,
    String discussionId,
    String commentId,
    String replyId,
  ) =>
      _kgClient.deleteSessionReply(
        subjectId,
        sessionId,
        discussionId,
        commentId,
        replyId,
      );

  Future<ForumDiscussions> getForumDiscussions([int page = 1]) async {
    final result = await _kgClient.getForumDiscussions(
      limit: 10,
      page: page,
    );

    final discussions = (result.data ?? []).map(
      (discussion) {
        return Discussion(
          author: Author(
            id: discussion.author?.id ?? '',
            avatar: discussion.author?.avatar ?? '',
            fullName: discussion.author?.fullName ?? '',
            major: discussion.author?.major ?? '',
            role: discussion.author?.role ?? '',
          ),
          id: discussion.id ?? '',
          content: discussion.content ?? '',
          timeElapsed: discussion.timeElapsed ?? '',
          isLiked: discussion.isLiked ?? false,
          isAuthor: discussion.isAuthor ?? false,
          comments: discussion.comments ?? 0,
          likes: discussion.likes ?? 0,
          images: (discussion.images ?? []).map(
            (image) {
              return Image(
                id: image.id ?? '',
                url: image.url ?? '',
              );
            },
          ).toList(),
          createdAt: DateTime.tryParse(discussion.createdAt ?? ''),
        );
      },
    ).toList();

    final hasReachMax = result.meta?.page == result.meta?.pageSize;

    return ForumDiscussions(
      discussions: discussions,
      hasReachMax: hasReachMax,
    );
  }

  Future<Discussion> getForumDiscussionById(String id) async {
    final result = await _kgClient.getForumDiscussion(id);
    final discussion = result.data;
    return Discussion(
      author: Author(
        id: discussion?.author?.id ?? '',
        avatar: discussion?.author?.avatar ?? '',
        fullName: discussion?.author?.fullName ?? '',
        major: discussion?.author?.major ?? '',
        role: discussion?.author?.role ?? '',
      ),
      id: discussion?.id ?? '',
      content: discussion?.content ?? '',
      timeElapsed: discussion?.timeElapsed ?? '',
      isLiked: discussion?.isLiked ?? false,
      isAuthor: discussion?.isAuthor ?? false,
      comments: discussion?.comments ?? 0,
      likes: discussion?.likes ?? 0,
      images: (discussion?.images ?? []).map(
        (image) {
          return Image(
            id: image.id ?? '',
            url: image.url ?? '',
          );
        },
      ).toList(),
      createdAt: DateTime.tryParse(discussion?.createdAt ?? ''),
    );
  }

  Future<ForumComments> getForumComments({
    required String discussionId,
    int page = 1,
  }) async {
    final result = await _kgClient.getForumComments(
      discussionId: discussionId,
      limit: 10,
      page: page,
    );

    final comments = (result.data ?? []).map(
      (comment) {
        return Comment(
          author: Author(
            id: comment.author?.id ?? '',
            avatar: comment.author?.avatar ?? '',
            fullName: comment.author?.fullName ?? '',
            major: comment.author?.major ?? '',
            role: comment.author?.role ?? '',
          ),
          id: comment.id ?? '',
          discussionId: discussionId,
          content: comment.content ?? '',
          timeElapsed: comment.timeElapsed ?? '',
          isLiked: comment.isLiked ?? false,
          isAuthor: comment.isAuthor ?? false,
          replies: comment.replies ?? 0,
          likes: comment.likes ?? 0,
          image: Image(
            id: comment.image?.id ?? '',
            url: comment.image?.url ?? '',
          ),
          createdAt: DateTime.tryParse(comment.createdAt ?? ''),
        );
      },
    ).toList();

    final hasReachMax = result.meta?.page == result.meta?.pageSize;

    return ForumComments(
      comments: comments,
      hasReachMax: hasReachMax,
    );
  }

  Future<ForumReplies> getForumReplies({
    required String discussionId,
    required String commentId,
    int page = 1,
  }) async {
    final result = await _kgClient.getForumReplies(
      discussionId: discussionId,
      commentId: commentId,
      limit: 5,
      page: page,
    );

    final replies = (result.data ?? []).map(
      (reply) {
        return Reply(
          author: Author(
            id: reply.author?.id ?? '',
            avatar: reply.author?.avatar ?? '',
            fullName: reply.author?.fullName ?? '',
            major: reply.author?.major ?? '',
            role: reply.author?.role ?? '',
          ),
          id: reply.id ?? '',
          discussionId: discussionId,
          commentId: commentId,
          content: reply.content ?? '',
          timeElapsed: reply.timeElapsed ?? '',
          isLiked: reply.isLiked ?? false,
          isAuthor: reply.isAuthor ?? false,
          likes: reply.likes ?? 0,
          image: Image(
            id: reply.image?.id ?? '',
            url: reply.image?.url ?? '',
          ),
          createdAt: DateTime.tryParse(reply.createdAt ?? ''),
        );
      },
    ).toList();

    return ForumReplies(
      replies: replies,
      totalData: result.meta?.totalData ?? replies.length,
    );
  }

  Future<Discussion> createForumDiscussion({
    required String content,
    List<File>? images,
  }) async {
    final result = await _kgClient.createForumDiscussion(
      content: content,
      images: images,
    );
    final discussion = result.data;
    return Discussion(
      author: Author(
        id: discussion?.author?.id ?? '',
        avatar: discussion?.author?.avatar ?? '',
        fullName: discussion?.author?.fullName ?? '',
        major: discussion?.author?.major ?? '',
        role: discussion?.author?.role ?? '',
      ),
      id: discussion?.id ?? '',
      content: discussion?.content ?? '',
      timeElapsed: discussion?.timeElapsed ?? '',
      isLiked: discussion?.isLiked ?? false,
      isAuthor: discussion?.isAuthor ?? false,
      comments: discussion?.comments ?? 0,
      likes: discussion?.likes ?? 0,
      images: (discussion?.images ?? []).map(
        (image) {
          return Image(
            id: image.id ?? '',
            url: image.url ?? '',
          );
        },
      ).toList(),
      createdAt: DateTime.tryParse(discussion?.createdAt ?? ''),
    );
  }

  Future<Comment> createForumComment({
    required String discussionId,
    required String content,
    File? image,
  }) async {
    final result = await _kgClient.createForumComment(
      discussionId: discussionId,
      content: content,
      image: image,
    );
    final comment = result.data;
    return Comment(
      author: Author(
        id: comment?.author?.id ?? '',
        avatar: comment?.author?.avatar ?? '',
        fullName: comment?.author?.fullName ?? '',
        major: comment?.author?.major ?? '',
        role: comment?.author?.role ?? '',
      ),
      id: comment?.id ?? '',
      discussionId: discussionId,
      content: comment?.content ?? '',
      timeElapsed: comment?.timeElapsed ?? '',
      isLiked: comment?.isLiked ?? false,
      isAuthor: comment?.isAuthor ?? false,
      replies: comment?.replies ?? 0,
      likes: comment?.likes ?? 0,
      image: Image(
        id: comment?.image?.id ?? '',
        url: comment?.image?.url ?? '',
      ),
      createdAt: DateTime.tryParse(comment?.createdAt ?? ''),
    );
  }

  Future<Reply> createForumReply({
    required String discussionId,
    required String commentId,
    required String content,
    File? image,
  }) async {
    final result = await _kgClient.createForumReply(
      discussionId: discussionId,
      commentId: commentId,
      content: content,
      image: image,
    );
    final reply = result.data;
    return Reply(
      author: Author(
        id: reply?.author?.id ?? '',
        avatar: reply?.author?.avatar ?? '',
        fullName: reply?.author?.fullName ?? '',
        major: reply?.author?.major ?? '',
        role: reply?.author?.role ?? '',
      ),
      id: reply?.id ?? '',
      discussionId: discussionId,
      commentId: commentId,
      content: reply?.content ?? '',
      timeElapsed: reply?.timeElapsed ?? '',
      isLiked: reply?.isLiked ?? false,
      isAuthor: reply?.isAuthor ?? false,
      likes: reply?.likes ?? 0,
      image: Image(
        id: reply?.image?.id ?? '',
        url: reply?.image?.url ?? '',
      ),
      createdAt: DateTime.tryParse(reply?.createdAt ?? ''),
    );
  }
}
