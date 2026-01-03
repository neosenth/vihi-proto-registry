//
//  Generated code. Do not modify.
//  source: media/v1/media.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'media.pb.dart' as $0;
import 'media.pbjson.dart';

export 'media.pb.dart';

abstract class MediaServiceBase extends $pb.GeneratedService {
  $async.Future<$0.GetProcessingStatusResponse> getProcessingStatus($pb.ServerContext ctx, $0.GetProcessingStatusRequest request);
  $async.Future<$0.ListProcessingJobsResponse> listProcessingJobs($pb.ServerContext ctx, $0.ListProcessingJobsRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'GetProcessingStatus': return $0.GetProcessingStatusRequest();
      case 'ListProcessingJobs': return $0.ListProcessingJobsRequest();
      default: throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx, $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'GetProcessingStatus': return this.getProcessingStatus(ctx, request as $0.GetProcessingStatusRequest);
      case 'ListProcessingJobs': return this.listProcessingJobs(ctx, request as $0.ListProcessingJobsRequest);
      default: throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => MediaServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>> get $messageJson => MediaServiceBase$messageJson;
}

