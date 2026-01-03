// This is a generated file - do not edit.
//
// Generated from feed/v1/feed.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'feed.pb.dart' as $1;
import 'feed.pbjson.dart';

export 'feed.pb.dart';

abstract class FeedServiceBase extends $pb.GeneratedService {
  $async.Future<$1.GetFeedResponse> getFeed(
      $pb.ServerContext ctx, $1.GetFeedRequest request);
  $async.Future<$1.GetForYouFeedResponse> getForYouFeed(
      $pb.ServerContext ctx, $1.GetForYouFeedRequest request);
  $async.Future<$1.GetTrendingResponse> getTrending(
      $pb.ServerContext ctx, $1.GetTrendingRequest request);
  $async.Future<$1.RefreshFeedResponse> refreshFeed(
      $pb.ServerContext ctx, $1.RefreshFeedRequest request);
  $async.Future<$1.GetRecommendedVideosResponse> getRecommendedVideos(
      $pb.ServerContext ctx, $1.GetRecommendedVideosRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetFeed':
        return $1.GetFeedRequest();
      case 'GetForYouFeed':
        return $1.GetForYouFeedRequest();
      case 'GetTrending':
        return $1.GetTrendingRequest();
      case 'RefreshFeed':
        return $1.RefreshFeedRequest();
      case 'GetRecommendedVideos':
        return $1.GetRecommendedVideosRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetFeed':
        return getFeed(ctx, request as $1.GetFeedRequest);
      case 'GetForYouFeed':
        return getForYouFeed(ctx, request as $1.GetForYouFeedRequest);
      case 'GetTrending':
        return getTrending(ctx, request as $1.GetTrendingRequest);
      case 'RefreshFeed':
        return refreshFeed(ctx, request as $1.RefreshFeedRequest);
      case 'GetRecommendedVideos':
        return getRecommendedVideos(
            ctx, request as $1.GetRecommendedVideosRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => FeedServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => FeedServiceBase$messageJson;
}
