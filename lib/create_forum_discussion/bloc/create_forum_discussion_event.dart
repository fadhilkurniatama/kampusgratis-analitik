part of 'create_forum_discussion_bloc.dart';

@freezed
class CreateForumDiscussionEvent with _$CreateForumDiscussionEvent {
  const factory CreateForumDiscussionEvent.fetched() =
      CreateForumDiscussionFetched;
  const factory CreateForumDiscussionEvent.contentChanged(String value) =
      CreateForumDiscussionContentChanged;
  const factory CreateForumDiscussionEvent.imagesChanged(List<File> images) =
      CreateForumDiscussionImagesChanged;
  const factory CreateForumDiscussionEvent.imageDeleted(File image) =
      CreateForumDiscussionImageDeleted;
  const factory CreateForumDiscussionEvent.submitted() =
      CreateForumDiscussionSubmitted;
}
