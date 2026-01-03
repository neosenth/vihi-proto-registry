//
//  Generated code. Do not modify.
//  source: media/v1/media.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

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
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (status != null) {
      $result.status = status;
    }
    if (progress != null) {
      $result.progress = progress;
    }
    if (errorMessage != null) {
      $result.errorMessage = errorMessage;
    }
    if (createdAt != null) {
      $result.createdAt = createdAt;
    }
    if (updatedAt != null) {
      $result.updatedAt = updatedAt;
    }
    if (completedAt != null) {
      $result.completedAt = completedAt;
    }
    return $result;
  }
  ProcessingJob._() : super();
  factory ProcessingJob.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ProcessingJob.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ProcessingJob', package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..aOS(3, _omitFieldNames ? '' : 'status')
    ..a<$core.int>(4, _omitFieldNames ? '' : 'progress', $pb.PbFieldType.O3)
    ..aOS(5, _omitFieldNames ? '' : 'errorMessage')
    ..aInt64(6, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(7, _omitFieldNames ? '' : 'updatedAt')
    ..aInt64(8, _omitFieldNames ? '' : 'completedAt')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ProcessingJob clone() => ProcessingJob()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ProcessingJob copyWith(void Function(ProcessingJob) updates) => super.copyWith((message) => updates(message as ProcessingJob)) as ProcessingJob;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProcessingJob create() => ProcessingJob._();
  ProcessingJob createEmptyInstance() => create();
  static $pb.PbList<ProcessingJob> createRepeated() => $pb.PbList<ProcessingJob>();
  @$core.pragma('dart2js:noInline')
  static ProcessingJob getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ProcessingJob>(create);
  static ProcessingJob? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get status => $_getSZ(2);
  @$pb.TagNumber(3)
  set status($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasStatus() => $_has(2);
  @$pb.TagNumber(3)
  void clearStatus() => clearField(3);

  @$pb.TagNumber(4)
  $core.int get progress => $_getIZ(3);
  @$pb.TagNumber(4)
  set progress($core.int v) { $_setSignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasProgress() => $_has(3);
  @$pb.TagNumber(4)
  void clearProgress() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get errorMessage => $_getSZ(4);
  @$pb.TagNumber(5)
  set errorMessage($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasErrorMessage() => $_has(4);
  @$pb.TagNumber(5)
  void clearErrorMessage() => clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get createdAt => $_getI64(5);
  @$pb.TagNumber(6)
  set createdAt($fixnum.Int64 v) { $_setInt64(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasCreatedAt() => $_has(5);
  @$pb.TagNumber(6)
  void clearCreatedAt() => clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get updatedAt => $_getI64(6);
  @$pb.TagNumber(7)
  set updatedAt($fixnum.Int64 v) { $_setInt64(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasUpdatedAt() => $_has(6);
  @$pb.TagNumber(7)
  void clearUpdatedAt() => clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get completedAt => $_getI64(7);
  @$pb.TagNumber(8)
  set completedAt($fixnum.Int64 v) { $_setInt64(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasCompletedAt() => $_has(7);
  @$pb.TagNumber(8)
  void clearCompletedAt() => clearField(8);
}

/// GetProcessingStatus
class GetProcessingStatusRequest extends $pb.GeneratedMessage {
  factory GetProcessingStatusRequest({
    $core.String? videoId,
  }) {
    final $result = create();
    if (videoId != null) {
      $result.videoId = videoId;
    }
    return $result;
  }
  GetProcessingStatusRequest._() : super();
  factory GetProcessingStatusRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetProcessingStatusRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetProcessingStatusRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetProcessingStatusRequest clone() => GetProcessingStatusRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetProcessingStatusRequest copyWith(void Function(GetProcessingStatusRequest) updates) => super.copyWith((message) => updates(message as GetProcessingStatusRequest)) as GetProcessingStatusRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusRequest create() => GetProcessingStatusRequest._();
  GetProcessingStatusRequest createEmptyInstance() => create();
  static $pb.PbList<GetProcessingStatusRequest> createRepeated() => $pb.PbList<GetProcessingStatusRequest>();
  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetProcessingStatusRequest>(create);
  static GetProcessingStatusRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => clearField(1);
}

class GetProcessingStatusResponse extends $pb.GeneratedMessage {
  factory GetProcessingStatusResponse({
    ProcessingJob? job,
  }) {
    final $result = create();
    if (job != null) {
      $result.job = job;
    }
    return $result;
  }
  GetProcessingStatusResponse._() : super();
  factory GetProcessingStatusResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetProcessingStatusResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetProcessingStatusResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'), createEmptyInstance: create)
    ..aOM<ProcessingJob>(1, _omitFieldNames ? '' : 'job', subBuilder: ProcessingJob.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetProcessingStatusResponse clone() => GetProcessingStatusResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetProcessingStatusResponse copyWith(void Function(GetProcessingStatusResponse) updates) => super.copyWith((message) => updates(message as GetProcessingStatusResponse)) as GetProcessingStatusResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusResponse create() => GetProcessingStatusResponse._();
  GetProcessingStatusResponse createEmptyInstance() => create();
  static $pb.PbList<GetProcessingStatusResponse> createRepeated() => $pb.PbList<GetProcessingStatusResponse>();
  @$core.pragma('dart2js:noInline')
  static GetProcessingStatusResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetProcessingStatusResponse>(create);
  static GetProcessingStatusResponse? _defaultInstance;

  @$pb.TagNumber(1)
  ProcessingJob get job => $_getN(0);
  @$pb.TagNumber(1)
  set job(ProcessingJob v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasJob() => $_has(0);
  @$pb.TagNumber(1)
  void clearJob() => clearField(1);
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
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (status != null) {
      $result.status = status;
    }
    if (limit != null) {
      $result.limit = limit;
    }
    if (offset != null) {
      $result.offset = offset;
    }
    return $result;
  }
  ListProcessingJobsRequest._() : super();
  factory ListProcessingJobsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListProcessingJobsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListProcessingJobsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'status')
    ..a<$core.int>(3, _omitFieldNames ? '' : 'limit', $pb.PbFieldType.O3)
    ..a<$core.int>(4, _omitFieldNames ? '' : 'offset', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListProcessingJobsRequest clone() => ListProcessingJobsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListProcessingJobsRequest copyWith(void Function(ListProcessingJobsRequest) updates) => super.copyWith((message) => updates(message as ListProcessingJobsRequest)) as ListProcessingJobsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsRequest create() => ListProcessingJobsRequest._();
  ListProcessingJobsRequest createEmptyInstance() => create();
  static $pb.PbList<ListProcessingJobsRequest> createRepeated() => $pb.PbList<ListProcessingJobsRequest>();
  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListProcessingJobsRequest>(create);
  static ListProcessingJobsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get status => $_getSZ(1);
  @$pb.TagNumber(2)
  set status($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get limit => $_getIZ(2);
  @$pb.TagNumber(3)
  set limit($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasLimit() => $_has(2);
  @$pb.TagNumber(3)
  void clearLimit() => clearField(3);

  @$pb.TagNumber(4)
  $core.int get offset => $_getIZ(3);
  @$pb.TagNumber(4)
  set offset($core.int v) { $_setSignedInt32(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasOffset() => $_has(3);
  @$pb.TagNumber(4)
  void clearOffset() => clearField(4);
}

class ListProcessingJobsResponse extends $pb.GeneratedMessage {
  factory ListProcessingJobsResponse({
    $core.Iterable<ProcessingJob>? jobs,
    $core.int? total,
  }) {
    final $result = create();
    if (jobs != null) {
      $result.jobs.addAll(jobs);
    }
    if (total != null) {
      $result.total = total;
    }
    return $result;
  }
  ListProcessingJobsResponse._() : super();
  factory ListProcessingJobsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListProcessingJobsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListProcessingJobsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'media.v1'), createEmptyInstance: create)
    ..pc<ProcessingJob>(1, _omitFieldNames ? '' : 'jobs', $pb.PbFieldType.PM, subBuilder: ProcessingJob.create)
    ..a<$core.int>(2, _omitFieldNames ? '' : 'total', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListProcessingJobsResponse clone() => ListProcessingJobsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListProcessingJobsResponse copyWith(void Function(ListProcessingJobsResponse) updates) => super.copyWith((message) => updates(message as ListProcessingJobsResponse)) as ListProcessingJobsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsResponse create() => ListProcessingJobsResponse._();
  ListProcessingJobsResponse createEmptyInstance() => create();
  static $pb.PbList<ListProcessingJobsResponse> createRepeated() => $pb.PbList<ListProcessingJobsResponse>();
  @$core.pragma('dart2js:noInline')
  static ListProcessingJobsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListProcessingJobsResponse>(create);
  static ListProcessingJobsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<ProcessingJob> get jobs => $_getList(0);

  @$pb.TagNumber(2)
  $core.int get total => $_getIZ(1);
  @$pb.TagNumber(2)
  set total($core.int v) { $_setSignedInt32(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTotal() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotal() => clearField(2);
}

class MediaServiceApi {
  $pb.RpcClient _client;
  MediaServiceApi(this._client);

  $async.Future<GetProcessingStatusResponse> getProcessingStatus($pb.ClientContext? ctx, GetProcessingStatusRequest request) =>
    _client.invoke<GetProcessingStatusResponse>(ctx, 'MediaService', 'GetProcessingStatus', request, GetProcessingStatusResponse())
  ;
  $async.Future<ListProcessingJobsResponse> listProcessingJobs($pb.ClientContext? ctx, ListProcessingJobsRequest request) =>
    _client.invoke<ListProcessingJobsResponse>(ctx, 'MediaService', 'ListProcessingJobs', request, ListProcessingJobsResponse())
  ;
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
