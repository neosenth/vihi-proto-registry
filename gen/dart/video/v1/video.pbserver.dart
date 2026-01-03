// This is a generated file - do not edit.
//
// Generated from video/v1/video.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'video.pb.dart' as $1;
import 'video.pbjson.dart';

export 'video.pb.dart';

abstract class VideoServiceBase extends $pb.GeneratedService {
  $async.Future<$1.UploadVideoResponse> uploadVideo(
      $pb.ServerContext ctx, $1.UploadVideoRequest request);
  $async.Future<$1.GetVideoResponse> getVideo(
      $pb.ServerContext ctx, $1.GetVideoRequest request);
  $async.Future<$1.DeleteVideoResponse> deleteVideo(
      $pb.ServerContext ctx, $1.DeleteVideoRequest request);
  $async.Future<$1.ListVideosResponse> listVideos(
      $pb.ServerContext ctx, $1.ListVideosRequest request);
  $async.Future<$1.GetUserVideosResponse> getUserVideos(
      $pb.ServerContext ctx, $1.GetUserVideosRequest request);
  $async.Future<$1.GetVideoStatsResponse> getVideoStats(
      $pb.ServerContext ctx, $1.GetVideoStatsRequest request);
  $async.Future<$1.UpdateVideoMetadataResponse> updateVideoMetadata(
      $pb.ServerContext ctx, $1.UpdateVideoMetadataRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'UploadVideo':
        return $1.UploadVideoRequest();
      case 'GetVideo':
        return $1.GetVideoRequest();
      case 'DeleteVideo':
        return $1.DeleteVideoRequest();
      case 'ListVideos':
        return $1.ListVideosRequest();
      case 'GetUserVideos':
        return $1.GetUserVideosRequest();
      case 'GetVideoStats':
        return $1.GetVideoStatsRequest();
      case 'UpdateVideoMetadata':
        return $1.UpdateVideoMetadataRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'UploadVideo':
        return uploadVideo(ctx, request as $1.UploadVideoRequest);
      case 'GetVideo':
        return getVideo(ctx, request as $1.GetVideoRequest);
      case 'DeleteVideo':
        return deleteVideo(ctx, request as $1.DeleteVideoRequest);
      case 'ListVideos':
        return listVideos(ctx, request as $1.ListVideosRequest);
      case 'GetUserVideos':
        return getUserVideos(ctx, request as $1.GetUserVideosRequest);
      case 'GetVideoStats':
        return getVideoStats(ctx, request as $1.GetVideoStatsRequest);
      case 'UpdateVideoMetadata':
        return updateVideoMetadata(
            ctx, request as $1.UpdateVideoMetadataRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => VideoServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => VideoServiceBase$messageJson;
}
