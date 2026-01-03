// This is a generated file - do not edit.
//
// Generated from interaction/v1/interaction.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'interaction.pb.dart' as $1;
import 'interaction.pbjson.dart';

export 'interaction.pb.dart';

abstract class InteractionServiceBase extends $pb.GeneratedService {
  $async.Future<$1.LikeVideoResponse> likeVideo(
      $pb.ServerContext ctx, $1.LikeVideoRequest request);
  $async.Future<$1.UnlikeVideoResponse> unlikeVideo(
      $pb.ServerContext ctx, $1.UnlikeVideoRequest request);
  $async.Future<$1.GetLikesResponse> getLikes(
      $pb.ServerContext ctx, $1.GetLikesRequest request);
  $async.Future<$1.IsLikedResponse> isLiked(
      $pb.ServerContext ctx, $1.IsLikedRequest request);
  $async.Future<$1.CreateCommentResponse> createComment(
      $pb.ServerContext ctx, $1.CreateCommentRequest request);
  $async.Future<$1.DeleteCommentResponse> deleteComment(
      $pb.ServerContext ctx, $1.DeleteCommentRequest request);
  $async.Future<$1.GetCommentsResponse> getComments(
      $pb.ServerContext ctx, $1.GetCommentsRequest request);
  $async.Future<$1.GetCommentRepliesResponse> getCommentReplies(
      $pb.ServerContext ctx, $1.GetCommentRepliesRequest request);
  $async.Future<$1.ShareVideoResponse> shareVideo(
      $pb.ServerContext ctx, $1.ShareVideoRequest request);
  $async.Future<$1.BookmarkVideoResponse> bookmarkVideo(
      $pb.ServerContext ctx, $1.BookmarkVideoRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'LikeVideo':
        return $1.LikeVideoRequest();
      case 'UnlikeVideo':
        return $1.UnlikeVideoRequest();
      case 'GetLikes':
        return $1.GetLikesRequest();
      case 'IsLiked':
        return $1.IsLikedRequest();
      case 'CreateComment':
        return $1.CreateCommentRequest();
      case 'DeleteComment':
        return $1.DeleteCommentRequest();
      case 'GetComments':
        return $1.GetCommentsRequest();
      case 'GetCommentReplies':
        return $1.GetCommentRepliesRequest();
      case 'ShareVideo':
        return $1.ShareVideoRequest();
      case 'BookmarkVideo':
        return $1.BookmarkVideoRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'LikeVideo':
        return likeVideo(ctx, request as $1.LikeVideoRequest);
      case 'UnlikeVideo':
        return unlikeVideo(ctx, request as $1.UnlikeVideoRequest);
      case 'GetLikes':
        return getLikes(ctx, request as $1.GetLikesRequest);
      case 'IsLiked':
        return isLiked(ctx, request as $1.IsLikedRequest);
      case 'CreateComment':
        return createComment(ctx, request as $1.CreateCommentRequest);
      case 'DeleteComment':
        return deleteComment(ctx, request as $1.DeleteCommentRequest);
      case 'GetComments':
        return getComments(ctx, request as $1.GetCommentsRequest);
      case 'GetCommentReplies':
        return getCommentReplies(ctx, request as $1.GetCommentRepliesRequest);
      case 'ShareVideo':
        return shareVideo(ctx, request as $1.ShareVideoRequest);
      case 'BookmarkVideo':
        return bookmarkVideo(ctx, request as $1.BookmarkVideoRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json =>
      InteractionServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => InteractionServiceBase$messageJson;
}
