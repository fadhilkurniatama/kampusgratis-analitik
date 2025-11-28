import 'package:flutter/material.dart';

typedef NavigationCallback = void Function(BuildContext context);
typedef PlayerBuilder = Widget Function(
  BuildContext context,
  Widget player,
);
// ignore: avoid_positional_boolean_parameters
typedef LikeForumCallback = void Function(bool isLiked, int count);
