import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_discussions.freezed.dart';

@freezed
class SessionDiscussions with _$SessionDiscussions {
  const factory SessionDiscussions({
    required List<Discussion> discussions,
    required SessionForumMeta meta,
  }) = _SessionDiscussions;
}

@freezed
class Discussion with _$Discussion {
  const factory Discussion({
    required String id,
    required SessionForumAuthor author,
    required bool isAuthor,
    required List<SessionForumImage> images,
    required String content,
    required int likeCount,
    required bool isLiked,
    required int commentCount,
    required String timeElapsed,
    required DateTime? createdAt,
  }) = _Discussion;
}

enum SessionForumRole { admin, guest, student, teacher }

extension SessionForumRoleX on SessionForumRole {
  String get nameInIdn => switch (this) {
        SessionForumRole.admin => 'Admin',
        SessionForumRole.guest => 'Tamu',
        SessionForumRole.student => 'Mahasiswa',
        SessionForumRole.teacher => 'Pengajar',
      };
}

@freezed
class SessionForumAuthor with _$SessionForumAuthor {
  const factory SessionForumAuthor({
    required String id,
    required String name,
    required String avatar,
    required SessionForumRole role,
  }) = _SessionForumAuthor;

  const SessionForumAuthor._();
 

  factory SessionForumAuthor.fromResult({
    required String id,
    required String name,
    required String avatar,
    required String role,
  }) {
    SessionForumRole forumRole;
    switch (role) {
      case 'ADMIN':
        forumRole = SessionForumRole.admin;
      case 'STUDENT':
        forumRole = SessionForumRole.student;
      case 'TEACHER':
        forumRole = SessionForumRole.teacher;
      default:
        forumRole = SessionForumRole.guest;
    }
    return SessionForumAuthor(
      id: id,
      avatar: avatar,
      name: name,
      role: forumRole,
    );
  }
}

@freezed
class SessionForumImage with _$SessionForumImage {
  const factory SessionForumImage({
    required String id,
    required String url,
  }) = _SessionForumImage;
}

@freezed
class SessionForumMeta with _$SessionForumMeta {
  const factory SessionForumMeta({
    required int page,
    required int pageSize,
    required int totalData,
  }) = _SessionForumMeta;
}

extension SessionForumMetaX on SessionForumMeta {
  bool get isLastPage => page == pageSize;
}
