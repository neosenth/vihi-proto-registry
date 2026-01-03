//
//  Generated code. Do not modify.
//  source: video/v1/video.proto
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

import '../../common/v1/pagination.pb.dart' as $0;
import 'video.pbenum.dart';

export 'video.pbenum.dart';

/// Video message
class Video extends $pb.GeneratedMessage {
  factory Video({
    $core.String? id,
    $core.String? userId,
    $core.String? title,
    $core.String? description,
    VideoStatus? status,
    $core.int? duration,
    $core.String? thumbnailUrl,
    $fixnum.Int64? viewCount,
    $fixnum.Int64? likeCount,
    $fixnum.Int64? commentCount,
    $fixnum.Int64? shareCount,
    $fixnum.Int64? createdAt,
    $fixnum.Int64? updatedAt,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (userId != null) {
      $result.userId = userId;
    }
    if (title != null) {
      $result.title = title;
    }
    if (description != null) {
      $result.description = description;
    }
    if (status != null) {
      $result.status = status;
    }
    if (duration != null) {
      $result.duration = duration;
    }
    if (thumbnailUrl != null) {
      $result.thumbnailUrl = thumbnailUrl;
    }
    if (viewCount != null) {
      $result.viewCount = viewCount;
    }
    if (likeCount != null) {
      $result.likeCount = likeCount;
    }
    if (commentCount != null) {
      $result.commentCount = commentCount;
    }
    if (shareCount != null) {
      $result.shareCount = shareCount;
    }
    if (createdAt != null) {
      $result.createdAt = createdAt;
    }
    if (updatedAt != null) {
      $result.updatedAt = updatedAt;
    }
    return $result;
  }
  Video._() : super();
  factory Video.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Video.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Video', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..e<VideoStatus>(5, _omitFieldNames ? '' : 'status', $pb.PbFieldType.OE, defaultOrMaker: VideoStatus.VIDEO_STATUS_UNSPECIFIED, valueOf: VideoStatus.valueOf, enumValues: VideoStatus.values)
    ..a<$core.int>(6, _omitFieldNames ? '' : 'duration', $pb.PbFieldType.O3)
    ..aOS(7, _omitFieldNames ? '' : 'thumbnailUrl')
    ..aInt64(8, _omitFieldNames ? '' : 'viewCount')
    ..aInt64(9, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(10, _omitFieldNames ? '' : 'commentCount')
    ..aInt64(11, _omitFieldNames ? '' : 'shareCount')
    ..aInt64(12, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(13, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Video clone() => Video()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Video copyWith(void Function(Video) updates) => super.copyWith((message) => updates(message as Video)) as Video;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Video create() => Video._();
  Video createEmptyInstance() => create();
  static $pb.PbList<Video> createRepeated() => $pb.PbList<Video>();
  @$core.pragma('dart2js:noInline')
  static Video getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Video>(create);
  static Video? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => clearField(4);

  @$pb.TagNumber(5)
  VideoStatus get status => $_getN(4);
  @$pb.TagNumber(5)
  set status(VideoStatus v) { setField(5, v); }
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => clearField(5);

  @$pb.TagNumber(6)
  $core.int get duration => $_getIZ(5);
  @$pb.TagNumber(6)
  set duration($core.int v) { $_setSignedInt32(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasDuration() => $_has(5);
  @$pb.TagNumber(6)
  void clearDuration() => clearField(6);

  @$pb.TagNumber(7)
  $core.String get thumbnailUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set thumbnailUrl($core.String v) { $_setString(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasThumbnailUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearThumbnailUrl() => clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get viewCount => $_getI64(7);
  @$pb.TagNumber(8)
  set viewCount($fixnum.Int64 v) { $_setInt64(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasViewCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearViewCount() => clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get likeCount => $_getI64(8);
  @$pb.TagNumber(9)
  set likeCount($fixnum.Int64 v) { $_setInt64(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasLikeCount() => $_has(8);
  @$pb.TagNumber(9)
  void clearLikeCount() => clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get commentCount => $_getI64(9);
  @$pb.TagNumber(10)
  set commentCount($fixnum.Int64 v) { $_setInt64(9, v); }
  @$pb.TagNumber(10)
  $core.bool hasCommentCount() => $_has(9);
  @$pb.TagNumber(10)
  void clearCommentCount() => clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get shareCount => $_getI64(10);
  @$pb.TagNumber(11)
  set shareCount($fixnum.Int64 v) { $_setInt64(10, v); }
  @$pb.TagNumber(11)
  $core.bool hasShareCount() => $_has(10);
  @$pb.TagNumber(11)
  void clearShareCount() => clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get createdAt => $_getI64(11);
  @$pb.TagNumber(12)
  set createdAt($fixnum.Int64 v) { $_setInt64(11, v); }
  @$pb.TagNumber(12)
  $core.bool hasCreatedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearCreatedAt() => clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get updatedAt => $_getI64(12);
  @$pb.TagNumber(13)
  set updatedAt($fixnum.Int64 v) { $_setInt64(12, v); }
  @$pb.TagNumber(13)
  $core.bool hasUpdatedAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearUpdatedAt() => clearField(13);
}

/// Video metadata
class VideoMetadata extends $pb.GeneratedMessage {
  factory VideoMetadata({
    $core.String? videoId,
    $core.String? filePath,
    $core.String? thumbnailPath,
    $core.String? format,
    $fixnum.Int64? fileSize,
    $core.int? width,
    $core.int? height,
    $core.int? duration,
    $core.String? processingStatus,
  }) {
    final $result = create();
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (filePath != null) {
      $result.filePath = filePath;
    }
    if (thumbnailPath != null) {
      $result.thumbnailPath = thumbnailPath;
    }
    if (format != null) {
      $result.format = format;
    }
    if (fileSize != null) {
      $result.fileSize = fileSize;
    }
    if (width != null) {
      $result.width = width;
    }
    if (height != null) {
      $result.height = height;
    }
    if (duration != null) {
      $result.duration = duration;
    }
    if (processingStatus != null) {
      $result.processingStatus = processingStatus;
    }
    return $result;
  }
  VideoMetadata._() : super();
  factory VideoMetadata.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory VideoMetadata.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'VideoMetadata', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..aOS(2, _omitFieldNames ? '' : 'filePath')
    ..aOS(3, _omitFieldNames ? '' : 'thumbnailPath')
    ..aOS(4, _omitFieldNames ? '' : 'format')
    ..aInt64(5, _omitFieldNames ? '' : 'fileSize')
    ..a<$core.int>(6, _omitFieldNames ? '' : 'width', $pb.PbFieldType.O3)
    ..a<$core.int>(7, _omitFieldNames ? '' : 'height', $pb.PbFieldType.O3)
    ..a<$core.int>(8, _omitFieldNames ? '' : 'duration', $pb.PbFieldType.O3)
    ..aOS(9, _omitFieldNames ? '' : 'processingStatus')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  VideoMetadata clone() => VideoMetadata()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  VideoMetadata copyWith(void Function(VideoMetadata) updates) => super.copyWith((message) => updates(message as VideoMetadata)) as VideoMetadata;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VideoMetadata create() => VideoMetadata._();
  VideoMetadata createEmptyInstance() => create();
  static $pb.PbList<VideoMetadata> createRepeated() => $pb.PbList<VideoMetadata>();
  @$core.pragma('dart2js:noInline')
  static VideoMetadata getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<VideoMetadata>(create);
  static VideoMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get filePath => $_getSZ(1);
  @$pb.TagNumber(2)
  set filePath($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasFilePath() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilePath() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get thumbnailPath => $_getSZ(2);
  @$pb.TagNumber(3)
  set thumbnailPath($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasThumbnailPath() => $_has(2);
  @$pb.TagNumber(3)
  void clearThumbnailPath() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get format => $_getSZ(3);
  @$pb.TagNumber(4)
  set format($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasFormat() => $_has(3);
  @$pb.TagNumber(4)
  void clearFormat() => clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get fileSize => $_getI64(4);
  @$pb.TagNumber(5)
  set fileSize($fixnum.Int64 v) { $_setInt64(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasFileSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearFileSize() => clearField(5);

  @$pb.TagNumber(6)
  $core.int get width => $_getIZ(5);
  @$pb.TagNumber(6)
  set width($core.int v) { $_setSignedInt32(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasWidth() => $_has(5);
  @$pb.TagNumber(6)
  void clearWidth() => clearField(6);

  @$pb.TagNumber(7)
  $core.int get height => $_getIZ(6);
  @$pb.TagNumber(7)
  set height($core.int v) { $_setSignedInt32(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasHeight() => $_has(6);
  @$pb.TagNumber(7)
  void clearHeight() => clearField(7);

  @$pb.TagNumber(8)
  $core.int get duration => $_getIZ(7);
  @$pb.TagNumber(8)
  set duration($core.int v) { $_setSignedInt32(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasDuration() => $_has(7);
  @$pb.TagNumber(8)
  void clearDuration() => clearField(8);

  @$pb.TagNumber(9)
  $core.String get processingStatus => $_getSZ(8);
  @$pb.TagNumber(9)
  set processingStatus($core.String v) { $_setString(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasProcessingStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearProcessingStatus() => clearField(9);
}

/// UploadVideo
class UploadVideoRequest extends $pb.GeneratedMessage {
  factory UploadVideoRequest({
    $core.String? userId,
    $core.String? title,
    $core.String? description,
    $core.List<$core.int>? videoData,
    $core.String? filename,
    $core.String? contentType,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (title != null) {
      $result.title = title;
    }
    if (description != null) {
      $result.description = description;
    }
    if (videoData != null) {
      $result.videoData = videoData;
    }
    if (filename != null) {
      $result.filename = filename;
    }
    if (contentType != null) {
      $result.contentType = contentType;
    }
    return $result;
  }
  UploadVideoRequest._() : super();
  factory UploadVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UploadVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UploadVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..a<$core.List<$core.int>>(4, _omitFieldNames ? '' : 'videoData', $pb.PbFieldType.OY)
    ..aOS(5, _omitFieldNames ? '' : 'filename')
    ..aOS(6, _omitFieldNames ? '' : 'contentType')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UploadVideoRequest clone() => UploadVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UploadVideoRequest copyWith(void Function(UploadVideoRequest) updates) => super.copyWith((message) => updates(message as UploadVideoRequest)) as UploadVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadVideoRequest create() => UploadVideoRequest._();
  UploadVideoRequest createEmptyInstance() => create();
  static $pb.PbList<UploadVideoRequest> createRepeated() => $pb.PbList<UploadVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static UploadVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UploadVideoRequest>(create);
  static UploadVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => clearField(3);

  @$pb.TagNumber(4)
  $core.List<$core.int> get videoData => $_getN(3);
  @$pb.TagNumber(4)
  set videoData($core.List<$core.int> v) { $_setBytes(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasVideoData() => $_has(3);
  @$pb.TagNumber(4)
  void clearVideoData() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get filename => $_getSZ(4);
  @$pb.TagNumber(5)
  set filename($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasFilename() => $_has(4);
  @$pb.TagNumber(5)
  void clearFilename() => clearField(5);

  @$pb.TagNumber(6)
  $core.String get contentType => $_getSZ(5);
  @$pb.TagNumber(6)
  set contentType($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasContentType() => $_has(5);
  @$pb.TagNumber(6)
  void clearContentType() => clearField(6);
}

class UploadVideoResponse extends $pb.GeneratedMessage {
  factory UploadVideoResponse({
    Video? video,
    $core.String? uploadUrl,
  }) {
    final $result = create();
    if (video != null) {
      $result.video = video;
    }
    if (uploadUrl != null) {
      $result.uploadUrl = uploadUrl;
    }
    return $result;
  }
  UploadVideoResponse._() : super();
  factory UploadVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UploadVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UploadVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..aOS(2, _omitFieldNames ? '' : 'uploadUrl')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UploadVideoResponse clone() => UploadVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UploadVideoResponse copyWith(void Function(UploadVideoResponse) updates) => super.copyWith((message) => updates(message as UploadVideoResponse)) as UploadVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadVideoResponse create() => UploadVideoResponse._();
  UploadVideoResponse createEmptyInstance() => create();
  static $pb.PbList<UploadVideoResponse> createRepeated() => $pb.PbList<UploadVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static UploadVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UploadVideoResponse>(create);
  static UploadVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get uploadUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set uploadUrl($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasUploadUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUploadUrl() => clearField(2);
}

/// GetVideo
class GetVideoRequest extends $pb.GeneratedMessage {
  factory GetVideoRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  GetVideoRequest._() : super();
  factory GetVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVideoRequest clone() => GetVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVideoRequest copyWith(void Function(GetVideoRequest) updates) => super.copyWith((message) => updates(message as GetVideoRequest)) as GetVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoRequest create() => GetVideoRequest._();
  GetVideoRequest createEmptyInstance() => create();
  static $pb.PbList<GetVideoRequest> createRepeated() => $pb.PbList<GetVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static GetVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVideoRequest>(create);
  static GetVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class GetVideoResponse extends $pb.GeneratedMessage {
  factory GetVideoResponse({
    Video? video,
    VideoMetadata? metadata,
  }) {
    final $result = create();
    if (video != null) {
      $result.video = video;
    }
    if (metadata != null) {
      $result.metadata = metadata;
    }
    return $result;
  }
  GetVideoResponse._() : super();
  factory GetVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..aOM<VideoMetadata>(2, _omitFieldNames ? '' : 'metadata', subBuilder: VideoMetadata.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVideoResponse clone() => GetVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVideoResponse copyWith(void Function(GetVideoResponse) updates) => super.copyWith((message) => updates(message as GetVideoResponse)) as GetVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoResponse create() => GetVideoResponse._();
  GetVideoResponse createEmptyInstance() => create();
  static $pb.PbList<GetVideoResponse> createRepeated() => $pb.PbList<GetVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static GetVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVideoResponse>(create);
  static GetVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);

  @$pb.TagNumber(2)
  VideoMetadata get metadata => $_getN(1);
  @$pb.TagNumber(2)
  set metadata(VideoMetadata v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasMetadata() => $_has(1);
  @$pb.TagNumber(2)
  void clearMetadata() => clearField(2);
  @$pb.TagNumber(2)
  VideoMetadata ensureMetadata() => $_ensure(1);
}

/// DeleteVideo
class DeleteVideoRequest extends $pb.GeneratedMessage {
  factory DeleteVideoRequest({
    $core.String? id,
    $core.String? userId,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (userId != null) {
      $result.userId = userId;
    }
    return $result;
  }
  DeleteVideoRequest._() : super();
  factory DeleteVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory DeleteVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  DeleteVideoRequest clone() => DeleteVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  DeleteVideoRequest copyWith(void Function(DeleteVideoRequest) updates) => super.copyWith((message) => updates(message as DeleteVideoRequest)) as DeleteVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteVideoRequest create() => DeleteVideoRequest._();
  DeleteVideoRequest createEmptyInstance() => create();
  static $pb.PbList<DeleteVideoRequest> createRepeated() => $pb.PbList<DeleteVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static DeleteVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteVideoRequest>(create);
  static DeleteVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => clearField(2);
}

class DeleteVideoResponse extends $pb.GeneratedMessage {
  factory DeleteVideoResponse({
    $core.bool? success,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    return $result;
  }
  DeleteVideoResponse._() : super();
  factory DeleteVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory DeleteVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  DeleteVideoResponse clone() => DeleteVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  DeleteVideoResponse copyWith(void Function(DeleteVideoResponse) updates) => super.copyWith((message) => updates(message as DeleteVideoResponse)) as DeleteVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteVideoResponse create() => DeleteVideoResponse._();
  DeleteVideoResponse createEmptyInstance() => create();
  static $pb.PbList<DeleteVideoResponse> createRepeated() => $pb.PbList<DeleteVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static DeleteVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteVideoResponse>(create);
  static DeleteVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);
}

/// ListVideos
class ListVideosRequest extends $pb.GeneratedMessage {
  factory ListVideosRequest({
    $0.PaginationRequest? pagination,
    VideoStatus? status,
  }) {
    final $result = create();
    if (pagination != null) {
      $result.pagination = pagination;
    }
    if (status != null) {
      $result.status = status;
    }
    return $result;
  }
  ListVideosRequest._() : super();
  factory ListVideosRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListVideosRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListVideosRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOM<$0.PaginationRequest>(1, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationRequest.create)
    ..e<VideoStatus>(2, _omitFieldNames ? '' : 'status', $pb.PbFieldType.OE, defaultOrMaker: VideoStatus.VIDEO_STATUS_UNSPECIFIED, valueOf: VideoStatus.valueOf, enumValues: VideoStatus.values)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListVideosRequest clone() => ListVideosRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListVideosRequest copyWith(void Function(ListVideosRequest) updates) => super.copyWith((message) => updates(message as ListVideosRequest)) as ListVideosRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVideosRequest create() => ListVideosRequest._();
  ListVideosRequest createEmptyInstance() => create();
  static $pb.PbList<ListVideosRequest> createRepeated() => $pb.PbList<ListVideosRequest>();
  @$core.pragma('dart2js:noInline')
  static ListVideosRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListVideosRequest>(create);
  static ListVideosRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.PaginationRequest get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($0.PaginationRequest v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => clearField(1);
  @$pb.TagNumber(1)
  $0.PaginationRequest ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  VideoStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(VideoStatus v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => clearField(2);
}

class ListVideosResponse extends $pb.GeneratedMessage {
  factory ListVideosResponse({
    $core.Iterable<Video>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final $result = create();
    if (videos != null) {
      $result.videos.addAll(videos);
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  ListVideosResponse._() : super();
  factory ListVideosResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ListVideosResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ListVideosResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..pc<Video>(1, _omitFieldNames ? '' : 'videos', $pb.PbFieldType.PM, subBuilder: Video.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ListVideosResponse clone() => ListVideosResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ListVideosResponse copyWith(void Function(ListVideosResponse) updates) => super.copyWith((message) => updates(message as ListVideosResponse)) as ListVideosResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVideosResponse create() => ListVideosResponse._();
  ListVideosResponse createEmptyInstance() => create();
  static $pb.PbList<ListVideosResponse> createRepeated() => $pb.PbList<ListVideosResponse>();
  @$core.pragma('dart2js:noInline')
  static ListVideosResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ListVideosResponse>(create);
  static ListVideosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Video> get videos => $_getList(0);

  @$pb.TagNumber(2)
  $0.PaginationResponse get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationResponse v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationResponse ensurePagination() => $_ensure(1);
}

/// GetUserVideos
class GetUserVideosRequest extends $pb.GeneratedMessage {
  factory GetUserVideosRequest({
    $core.String? userId,
    $0.PaginationRequest? pagination,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetUserVideosRequest._() : super();
  factory GetUserVideosRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetUserVideosRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetUserVideosRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetUserVideosRequest clone() => GetUserVideosRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetUserVideosRequest copyWith(void Function(GetUserVideosRequest) updates) => super.copyWith((message) => updates(message as GetUserVideosRequest)) as GetUserVideosRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetUserVideosRequest create() => GetUserVideosRequest._();
  GetUserVideosRequest createEmptyInstance() => create();
  static $pb.PbList<GetUserVideosRequest> createRepeated() => $pb.PbList<GetUserVideosRequest>();
  @$core.pragma('dart2js:noInline')
  static GetUserVideosRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserVideosRequest>(create);
  static GetUserVideosRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $0.PaginationRequest get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationRequest v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationRequest ensurePagination() => $_ensure(1);
}

class GetUserVideosResponse extends $pb.GeneratedMessage {
  factory GetUserVideosResponse({
    $core.Iterable<Video>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final $result = create();
    if (videos != null) {
      $result.videos.addAll(videos);
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetUserVideosResponse._() : super();
  factory GetUserVideosResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetUserVideosResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetUserVideosResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..pc<Video>(1, _omitFieldNames ? '' : 'videos', $pb.PbFieldType.PM, subBuilder: Video.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetUserVideosResponse clone() => GetUserVideosResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetUserVideosResponse copyWith(void Function(GetUserVideosResponse) updates) => super.copyWith((message) => updates(message as GetUserVideosResponse)) as GetUserVideosResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetUserVideosResponse create() => GetUserVideosResponse._();
  GetUserVideosResponse createEmptyInstance() => create();
  static $pb.PbList<GetUserVideosResponse> createRepeated() => $pb.PbList<GetUserVideosResponse>();
  @$core.pragma('dart2js:noInline')
  static GetUserVideosResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetUserVideosResponse>(create);
  static GetUserVideosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Video> get videos => $_getList(0);

  @$pb.TagNumber(2)
  $0.PaginationResponse get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationResponse v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationResponse ensurePagination() => $_ensure(1);
}

/// GetVideoStats
class GetVideoStatsRequest extends $pb.GeneratedMessage {
  factory GetVideoStatsRequest({
    $core.String? id,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    return $result;
  }
  GetVideoStatsRequest._() : super();
  factory GetVideoStatsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVideoStatsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVideoStatsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVideoStatsRequest clone() => GetVideoStatsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVideoStatsRequest copyWith(void Function(GetVideoStatsRequest) updates) => super.copyWith((message) => updates(message as GetVideoStatsRequest)) as GetVideoStatsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoStatsRequest create() => GetVideoStatsRequest._();
  GetVideoStatsRequest createEmptyInstance() => create();
  static $pb.PbList<GetVideoStatsRequest> createRepeated() => $pb.PbList<GetVideoStatsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetVideoStatsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVideoStatsRequest>(create);
  static GetVideoStatsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class GetVideoStatsResponse extends $pb.GeneratedMessage {
  factory GetVideoStatsResponse({
    $fixnum.Int64? viewCount,
    $fixnum.Int64? likeCount,
    $fixnum.Int64? commentCount,
    $fixnum.Int64? shareCount,
  }) {
    final $result = create();
    if (viewCount != null) {
      $result.viewCount = viewCount;
    }
    if (likeCount != null) {
      $result.likeCount = likeCount;
    }
    if (commentCount != null) {
      $result.commentCount = commentCount;
    }
    if (shareCount != null) {
      $result.shareCount = shareCount;
    }
    return $result;
  }
  GetVideoStatsResponse._() : super();
  factory GetVideoStatsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetVideoStatsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetVideoStatsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'viewCount')
    ..aInt64(2, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(3, _omitFieldNames ? '' : 'commentCount')
    ..aInt64(4, _omitFieldNames ? '' : 'shareCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetVideoStatsResponse clone() => GetVideoStatsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetVideoStatsResponse copyWith(void Function(GetVideoStatsResponse) updates) => super.copyWith((message) => updates(message as GetVideoStatsResponse)) as GetVideoStatsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoStatsResponse create() => GetVideoStatsResponse._();
  GetVideoStatsResponse createEmptyInstance() => create();
  static $pb.PbList<GetVideoStatsResponse> createRepeated() => $pb.PbList<GetVideoStatsResponse>();
  @$core.pragma('dart2js:noInline')
  static GetVideoStatsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetVideoStatsResponse>(create);
  static GetVideoStatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get viewCount => $_getI64(0);
  @$pb.TagNumber(1)
  set viewCount($fixnum.Int64 v) { $_setInt64(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasViewCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearViewCount() => clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get likeCount => $_getI64(1);
  @$pb.TagNumber(2)
  set likeCount($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLikeCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearLikeCount() => clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get commentCount => $_getI64(2);
  @$pb.TagNumber(3)
  set commentCount($fixnum.Int64 v) { $_setInt64(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasCommentCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommentCount() => clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get shareCount => $_getI64(3);
  @$pb.TagNumber(4)
  set shareCount($fixnum.Int64 v) { $_setInt64(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasShareCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearShareCount() => clearField(4);
}

/// UpdateVideoMetadata
class UpdateVideoMetadataRequest extends $pb.GeneratedMessage {
  factory UpdateVideoMetadataRequest({
    $core.String? id,
    $core.String? userId,
    $core.String? title,
    $core.String? description,
    $core.String? thumbnailUrl,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (userId != null) {
      $result.userId = userId;
    }
    if (title != null) {
      $result.title = title;
    }
    if (description != null) {
      $result.description = description;
    }
    if (thumbnailUrl != null) {
      $result.thumbnailUrl = thumbnailUrl;
    }
    return $result;
  }
  UpdateVideoMetadataRequest._() : super();
  factory UpdateVideoMetadataRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UpdateVideoMetadataRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdateVideoMetadataRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aOS(5, _omitFieldNames ? '' : 'thumbnailUrl')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UpdateVideoMetadataRequest clone() => UpdateVideoMetadataRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UpdateVideoMetadataRequest copyWith(void Function(UpdateVideoMetadataRequest) updates) => super.copyWith((message) => updates(message as UpdateVideoMetadataRequest)) as UpdateVideoMetadataRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataRequest create() => UpdateVideoMetadataRequest._();
  UpdateVideoMetadataRequest createEmptyInstance() => create();
  static $pb.PbList<UpdateVideoMetadataRequest> createRepeated() => $pb.PbList<UpdateVideoMetadataRequest>();
  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateVideoMetadataRequest>(create);
  static UpdateVideoMetadataRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get thumbnailUrl => $_getSZ(4);
  @$pb.TagNumber(5)
  set thumbnailUrl($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasThumbnailUrl() => $_has(4);
  @$pb.TagNumber(5)
  void clearThumbnailUrl() => clearField(5);
}

class UpdateVideoMetadataResponse extends $pb.GeneratedMessage {
  factory UpdateVideoMetadataResponse({
    Video? video,
  }) {
    final $result = create();
    if (video != null) {
      $result.video = video;
    }
    return $result;
  }
  UpdateVideoMetadataResponse._() : super();
  factory UpdateVideoMetadataResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UpdateVideoMetadataResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UpdateVideoMetadataResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'), createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UpdateVideoMetadataResponse clone() => UpdateVideoMetadataResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UpdateVideoMetadataResponse copyWith(void Function(UpdateVideoMetadataResponse) updates) => super.copyWith((message) => updates(message as UpdateVideoMetadataResponse)) as UpdateVideoMetadataResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataResponse create() => UpdateVideoMetadataResponse._();
  UpdateVideoMetadataResponse createEmptyInstance() => create();
  static $pb.PbList<UpdateVideoMetadataResponse> createRepeated() => $pb.PbList<UpdateVideoMetadataResponse>();
  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdateVideoMetadataResponse>(create);
  static UpdateVideoMetadataResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);
}

class VideoServiceApi {
  $pb.RpcClient _client;
  VideoServiceApi(this._client);

  $async.Future<UploadVideoResponse> uploadVideo($pb.ClientContext? ctx, UploadVideoRequest request) =>
    _client.invoke<UploadVideoResponse>(ctx, 'VideoService', 'UploadVideo', request, UploadVideoResponse())
  ;
  $async.Future<GetVideoResponse> getVideo($pb.ClientContext? ctx, GetVideoRequest request) =>
    _client.invoke<GetVideoResponse>(ctx, 'VideoService', 'GetVideo', request, GetVideoResponse())
  ;
  $async.Future<DeleteVideoResponse> deleteVideo($pb.ClientContext? ctx, DeleteVideoRequest request) =>
    _client.invoke<DeleteVideoResponse>(ctx, 'VideoService', 'DeleteVideo', request, DeleteVideoResponse())
  ;
  $async.Future<ListVideosResponse> listVideos($pb.ClientContext? ctx, ListVideosRequest request) =>
    _client.invoke<ListVideosResponse>(ctx, 'VideoService', 'ListVideos', request, ListVideosResponse())
  ;
  $async.Future<GetUserVideosResponse> getUserVideos($pb.ClientContext? ctx, GetUserVideosRequest request) =>
    _client.invoke<GetUserVideosResponse>(ctx, 'VideoService', 'GetUserVideos', request, GetUserVideosResponse())
  ;
  $async.Future<GetVideoStatsResponse> getVideoStats($pb.ClientContext? ctx, GetVideoStatsRequest request) =>
    _client.invoke<GetVideoStatsResponse>(ctx, 'VideoService', 'GetVideoStats', request, GetVideoStatsResponse())
  ;
  $async.Future<UpdateVideoMetadataResponse> updateVideoMetadata($pb.ClientContext? ctx, UpdateVideoMetadataRequest request) =>
    _client.invoke<UpdateVideoMetadataResponse>(ctx, 'VideoService', 'UpdateVideoMetadata', request, UpdateVideoMetadataResponse())
  ;
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
