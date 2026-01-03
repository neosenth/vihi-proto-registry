// This is a generated file - do not edit.
//
// Generated from media/v1/media.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Processing job
class ProcessingJob extends $pb.GeneratedMessage {
  factory ProcessingJob({
    $core.String? id,
    $core.String? videoId,
    $core.String? status,
    $core.int? progress,
    $core.String? errorMessage,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
    $fixnum.Int64? completedAt,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (videoId != null) result.videoId = videoId;
    if (status != null) result.status = status;
    if (progress != null) result.progress = progress;
    if (errorMessage != null) result.errorMessage = errorMessage;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    if (completedAt != null) result.completedAt = completedAt;
    return result;
  }

  ProcessingJob._();

  factory ProcessingJob.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ProcessingJob.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProcessingJob',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..aI(4, _omitFieldNames ? '' : 'progress')
    ..aOS(5, _omitFieldNames ? '' : 'errorMessage')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(7, _omitFieldNames ? '' : 'updatedAt')
    ..aInt64(8, _omitFieldNames ? '' : 'completedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProcessingJob clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProcessingJob copyWith(void Function(ProcessingJob) updates) =>
      super.copyWith((message) => updates(message as ProcessingJob))
          as ProcessingJob;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProcessingJob create() => ProcessingJob._();
  @$core.override
  ProcessingJob createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ProcessingJob getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProcessingJob>(create);
  static ProcessingJob? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get progress => $_getIZ(3);
  @$pb.TagNumber(4)
  set progress($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProgress() => $_has(3);
  @$pb.TagNumber(4)
  void clearProgress() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get errorMessage => $_getSZ(4);
  @$pb.TagNumber(5)
  set errorMessage($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasErrorMessage() => $_has(4);
  @$pb.TagNumber(5)
  void clearErrorMessage() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => $_clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get updatedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set updatedAt($fixnum.Int64 value) => $_setInt64(6, value);
  @$pb.TagNumber(7)
  $core.bool hasUpdatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearUpdatedAt() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get completedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set completedAt($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasCompletedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCompletedAt() => $_clearField(8);
}

/// GetProcessingStatus
class GetProcessingStatusRequest extends $pb.GeneratedMessage {
  factory GetProcessingStatusRequest({
    $core.String? videoId,
  }) {
    final result = create();
    if (videoId != null) result.videoId = videoId;
    return result;
  }

  GetProcessingStatusRequest._();

  factory GetProcessingStatusRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetProcessingStatusRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProcessingStatusRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProcessingStatusRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProcessingStatusRequest copyWith(
          void Function(GetProcessingStatusRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetProcessingStatusRequest))
          as GetProcessingStatusRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusRequest create() => GetProcessingStatusRequest._();
  @$core.override
  GetProcessingStatusRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProcessingStatusRequest>(create);
  static GetProcessingStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => $_clearField(1);
}

class GetProcessingStatusResponse extends $pb.GeneratedMessage {
  factory GetProcessingStatusResponse({
    ProcessingJob? job,
  }) {
    final result = create();
    if (job != null) result.job = job;
    return result;
  }

  GetProcessingStatusResponse._();

  factory GetProcessingStatusResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetProcessingStatusResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetProcessingStatusResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'),
      createEmptyInstance: create)
    ..aOM<ProcessingJob>(1, _omitFieldNames ? '' : 'job',
        subBuilder: ProcessingJob.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProcessingStatusResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetProcessingStatusResponse copyWith(
          void Function(GetProcessingStatusResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetProcessingStatusResponse))
          as GetProcessingStatusResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusResponse create() =>
      GetProcessingStatusResponse._();
  @$core.override
  GetProcessingStatusResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetProcessingStatusResponse>(create);
  static GetProcessingStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ProcessingJob get job => $_getN(0);
  @$pb.TagNumber(1)
  set job(ProcessingJob value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasJob() => $_has(0);
  @$pb.TagNumber(1)
  void clearJob() => $_clearField(1);
  @$pb.TagNumber(1)
  ProcessingJob ensureJob() => $_ensure(0);
}

/// ListProcessingJobs
class ListProcessingJobsRequest extends $pb.GeneratedMessage {
  factory ListProcessingJobsRequest({
    $core.String? userId,
    $core.String? status,
    $core.int? limit,
    $core.int? offset,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (status != null) result.status = status;
    if (limit != null) result.limit = limit;
    if (offset != null) result.offset = offset;
    return result;
  }

  ListProcessingJobsRequest._();

  factory ListProcessingJobsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListProcessingJobsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListProcessingJobsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..aI(3, _omitFieldNames ? '' : 'limit')
    ..aI(4, _omitFieldNames ? '' : 'offset')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProcessingJobsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProcessingJobsRequest copyWith(
          void Function(ListProcessingJobsRequest) updates) =>
      super.copyWith((message) => updates(message as ListProcessingJobsRequest))
          as ListProcessingJobsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsRequest create() => ListProcessingJobsRequest._();
  @$core.override
  ListProcessingJobsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListProcessingJobsRequest>(create);
  static ListProcessingJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get offset => $_getIZ(3);
  @$pb.TagNumber(4)
  set offset($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasOffset() => $_has(3);
  @$pb.TagNumber(4)
  void clearOffset() => $_clearField(4);
}

class ListProcessingJobsResponse extends $pb.GeneratedMessage {
  factory ListProcessingJobsResponse({
    $core.Iterable<ProcessingJob>? jobs,
    $core.int? total,
  }) {
    final result = create();
    if (jobs != null) result.jobs.addAll(jobs);
    if (total != null) result.total = total;
    return result;
  }

  ListProcessingJobsResponse._();

  factory ListProcessingJobsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListProcessingJobsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListProcessingJobsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'),
      createEmptyInstance: create)
    ..pPM<ProcessingJob>(1, _omitFieldNames ? '' : 'jobs',
        subBuilder: ProcessingJob.create)
    ..aI(2, _omitFieldNames ? '' : 'total')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProcessingJobsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListProcessingJobsResponse copyWith(
          void Function(ListProcessingJobsResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ListProcessingJobsResponse))
          as ListProcessingJobsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsResponse create() => ListProcessingJobsResponse._();
  @$core.override
  ListProcessingJobsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListProcessingJobsResponse>(create);
  static ListProcessingJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<ProcessingJob> get jobs => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => $_clearField(2);
}

/// Media service definition
class MediaServiceApi {
  final $pb.RpcClient _client;

  MediaServiceApi(this._client);

  /// Processing status
  $async.Future<GetProcessingStatusResponse> getProcessingStatus(
          $pb.ClientContext? ctx, GetProcessingStatusRequest request) =>
      _client.invoke<GetProcessingStatusResponse>(ctx, 'MediaService',
          'GetProcessingStatus', request, GetProcessingStatusResponse());
  $async.Future<ListProcessingJobsResponse> listProcessingJobs(
          $pb.ClientContext? ctx, ListProcessingJobsRequest request) =>
      _client.invoke<ListProcessingJobsResponse>(ctx, 'MediaService',
          'ListProcessingJobs', request, ListProcessingJobsResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
