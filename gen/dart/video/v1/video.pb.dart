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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../common/v1/pagination.pb.dart' as $0;
import 'video.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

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
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (status != null) result.status = status;
    if (duration != null) result.duration = duration;
    if (thumbnailUrl != null) result.thumbnailUrl = thumbnailUrl;
    if (viewCount != null) result.viewCount = viewCount;
    if (likeCount != null) result.likeCount = likeCount;
    if (commentCount != null) result.commentCount = commentCount;
    if (shareCount != null) result.shareCount = shareCount;
    if (createdAt != null) result.createdAt = createdAt;
    if (updatedAt != null) result.updatedAt = updatedAt;
    return result;
  }

  Video._();

  factory Video.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Video.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Video',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aE<VideoStatus>(5, _omitFieldNames ? '' : 'status',
        enumValues: VideoStatus.values)
    ..aI(6, _omitFieldNames ? '' : 'duration')
    ..aOS(7, _omitFieldNames ? '' : 'thumbnailUrl')
    ..aInt64(8, _omitFieldNames ? '' : 'viewCount')
    ..aInt64(9, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(10, _omitFieldNames ? '' : 'commentCount')
    ..aInt64(11, _omitFieldNames ? '' : 'shareCount')
    ..aInt64(12, _omitFieldNames ? '' : 'createdAt')
    ..aInt64(13, _omitFieldNames ? '' : 'updatedAt')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Video clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Video copyWith(void Function(Video) updates) =>
      super.copyWith((message) => updates(message as Video)) as Video;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Video create() => Video._();
  @$core.override
  Video createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Video getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Video>(create);
  static Video? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  VideoStatus get status => $_getN(4);
  @$pb.TagNumber(5)
  set status(VideoStatus value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasStatus() => $_has(4);
  @$pb.TagNumber(5)
  void clearStatus() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get duration => $_getIZ(5);
  @$pb.TagNumber(6)
  set duration($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDuration() => $_has(5);
  @$pb.TagNumber(6)
  void clearDuration() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get thumbnailUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set thumbnailUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasThumbnailUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearThumbnailUrl() => $_clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get viewCount => $_getI64(7);
  @$pb.TagNumber(8)
  set viewCount($fixnum.Int64 value) => $_setInt64(7, value);
  @$pb.TagNumber(8)
  $core.bool hasViewCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearViewCount() => $_clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get likeCount => $_getI64(8);
  @$pb.TagNumber(9)
  set likeCount($fixnum.Int64 value) => $_setInt64(8, value);
  @$pb.TagNumber(9)
  $core.bool hasLikeCount() => $_has(8);
  @$pb.TagNumber(9)
  void clearLikeCount() => $_clearField(9);

  @$pb.TagNumber(10)
  $fixnum.Int64 get commentCount => $_getI64(9);
  @$pb.TagNumber(10)
  set commentCount($fixnum.Int64 value) => $_setInt64(9, value);
  @$pb.TagNumber(10)
  $core.bool hasCommentCount() => $_has(9);
  @$pb.TagNumber(10)
  void clearCommentCount() => $_clearField(10);

  @$pb.TagNumber(11)
  $fixnum.Int64 get shareCount => $_getI64(10);
  @$pb.TagNumber(11)
  set shareCount($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasShareCount() => $_has(10);
  @$pb.TagNumber(11)
  void clearShareCount() => $_clearField(11);

  @$pb.TagNumber(12)
  $fixnum.Int64 get createdAt => $_getI64(11);
  @$pb.TagNumber(12)
  set createdAt($fixnum.Int64 value) => $_setInt64(11, value);
  @$pb.TagNumber(12)
  $core.bool hasCreatedAt() => $_has(11);
  @$pb.TagNumber(12)
  void clearCreatedAt() => $_clearField(12);

  @$pb.TagNumber(13)
  $fixnum.Int64 get updatedAt => $_getI64(12);
  @$pb.TagNumber(13)
  set updatedAt($fixnum.Int64 value) => $_setInt64(12, value);
  @$pb.TagNumber(13)
  $core.bool hasUpdatedAt() => $_has(12);
  @$pb.TagNumber(13)
  void clearUpdatedAt() => $_clearField(13);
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
    final result = create();
    if (videoId != null) result.videoId = videoId;
    if (filePath != null) result.filePath = filePath;
    if (thumbnailPath != null) result.thumbnailPath = thumbnailPath;
    if (format != null) result.format = format;
    if (fileSize != null) result.fileSize = fileSize;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (duration != null) result.duration = duration;
    if (processingStatus != null) result.processingStatus = processingStatus;
    return result;
  }

  VideoMetadata._();

  factory VideoMetadata.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VideoMetadata.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VideoMetadata',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..aOS(2, _omitFieldNames ? '' : 'filePath')
    ..aOS(3, _omitFieldNames ? '' : 'thumbnailPath')
    ..aOS(4, _omitFieldNames ? '' : 'format')
    ..aInt64(5, _omitFieldNames ? '' : 'fileSize')
    ..aI(6, _omitFieldNames ? '' : 'width')
    ..aI(7, _omitFieldNames ? '' : 'height')
    ..aI(8, _omitFieldNames ? '' : 'duration')
    ..aOS(9, _omitFieldNames ? '' : 'processingStatus')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoMetadata clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoMetadata copyWith(void Function(VideoMetadata) updates) =>
      super.copyWith((message) => updates(message as VideoMetadata))
          as VideoMetadata;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VideoMetadata create() => VideoMetadata._();
  @$core.override
  VideoMetadata createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VideoMetadata getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VideoMetadata>(create);
  static VideoMetadata? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get filePath => $_getSZ(1);
  @$pb.TagNumber(2)
  set filePath($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFilePath() => $_has(1);
  @$pb.TagNumber(2)
  void clearFilePath() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get thumbnailPath => $_getSZ(2);
  @$pb.TagNumber(3)
  set thumbnailPath($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasThumbnailPath() => $_has(2);
  @$pb.TagNumber(3)
  void clearThumbnailPath() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get format => $_getSZ(3);
  @$pb.TagNumber(4)
  set format($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFormat() => $_has(3);
  @$pb.TagNumber(4)
  void clearFormat() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get fileSize => $_getI64(4);
  @$pb.TagNumber(5)
  set fileSize($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFileSize() => $_has(4);
  @$pb.TagNumber(5)
  void clearFileSize() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get width => $_getIZ(5);
  @$pb.TagNumber(6)
  set width($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(6)
  $core.bool hasWidth() => $_has(5);
  @$pb.TagNumber(6)
  void clearWidth() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get height => $_getIZ(6);
  @$pb.TagNumber(7)
  set height($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasHeight() => $_has(6);
  @$pb.TagNumber(7)
  void clearHeight() => $_clearField(7);

  @$pb.TagNumber(8)
  $core.int get duration => $_getIZ(7);
  @$pb.TagNumber(8)
  set duration($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDuration() => $_has(7);
  @$pb.TagNumber(8)
  void clearDuration() => $_clearField(8);

  @$pb.TagNumber(9)
  $core.String get processingStatus => $_getSZ(8);
  @$pb.TagNumber(9)
  set processingStatus($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasProcessingStatus() => $_has(8);
  @$pb.TagNumber(9)
  void clearProcessingStatus() => $_clearField(9);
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
    final result = create();
    if (userId != null) result.userId = userId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (videoData != null) result.videoData = videoData;
    if (filename != null) result.filename = filename;
    if (contentType != null) result.contentType = contentType;
    return result;
  }

  UploadVideoRequest._();

  factory UploadVideoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UploadVideoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UploadVideoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aOS(3, _omitFieldNames ? '' : 'description')
    ..a<$core.List<$core.int>>(
        4, _omitFieldNames ? '' : 'videoData', $pb.PbFieldType.OY)
    ..aOS(5, _omitFieldNames ? '' : 'filename')
    ..aOS(6, _omitFieldNames ? '' : 'contentType')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UploadVideoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UploadVideoRequest copyWith(void Function(UploadVideoRequest) updates) =>
      super.copyWith((message) => updates(message as UploadVideoRequest))
          as UploadVideoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadVideoRequest create() => UploadVideoRequest._();
  @$core.override
  UploadVideoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UploadVideoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UploadVideoRequest>(create);
  static UploadVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get description => $_getSZ(2);
  @$pb.TagNumber(3)
  set description($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDescription() => $_has(2);
  @$pb.TagNumber(3)
  void clearDescription() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.List<$core.int> get videoData => $_getN(3);
  @$pb.TagNumber(4)
  set videoData($core.List<$core.int> value) => $_setBytes(3, value);
  @$pb.TagNumber(4)
  $core.bool hasVideoData() => $_has(3);
  @$pb.TagNumber(4)
  void clearVideoData() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get filename => $_getSZ(4);
  @$pb.TagNumber(5)
  set filename($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasFilename() => $_has(4);
  @$pb.TagNumber(5)
  void clearFilename() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get contentType => $_getSZ(5);
  @$pb.TagNumber(6)
  set contentType($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasContentType() => $_has(5);
  @$pb.TagNumber(6)
  void clearContentType() => $_clearField(6);
}

class UploadVideoResponse extends $pb.GeneratedMessage {
  factory UploadVideoResponse({
    Video? video,
    $core.String? uploadUrl,
  }) {
    final result = create();
    if (video != null) result.video = video;
    if (uploadUrl != null) result.uploadUrl = uploadUrl;
    return result;
  }

  UploadVideoResponse._();

  factory UploadVideoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UploadVideoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UploadVideoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..aOS(2, _omitFieldNames ? '' : 'uploadUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UploadVideoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UploadVideoResponse copyWith(void Function(UploadVideoResponse) updates) =>
      super.copyWith((message) => updates(message as UploadVideoResponse))
          as UploadVideoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UploadVideoResponse create() => UploadVideoResponse._();
  @$core.override
  UploadVideoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UploadVideoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UploadVideoResponse>(create);
  static UploadVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => $_clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get uploadUrl => $_getSZ(1);
  @$pb.TagNumber(2)
  set uploadUrl($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUploadUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUploadUrl() => $_clearField(2);
}

/// GetVideo
class GetVideoRequest extends $pb.GeneratedMessage {
  factory GetVideoRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  GetVideoRequest._();

  factory GetVideoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetVideoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetVideoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoRequest copyWith(void Function(GetVideoRequest) updates) =>
      super.copyWith((message) => updates(message as GetVideoRequest))
          as GetVideoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoRequest create() => GetVideoRequest._();
  @$core.override
  GetVideoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetVideoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetVideoRequest>(create);
  static GetVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetVideoResponse extends $pb.GeneratedMessage {
  factory GetVideoResponse({
    Video? video,
    VideoMetadata? metadata,
  }) {
    final result = create();
    if (video != null) result.video = video;
    if (metadata != null) result.metadata = metadata;
    return result;
  }

  GetVideoResponse._();

  factory GetVideoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetVideoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetVideoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..aOM<VideoMetadata>(2, _omitFieldNames ? '' : 'metadata',
        subBuilder: VideoMetadata.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoResponse copyWith(void Function(GetVideoResponse) updates) =>
      super.copyWith((message) => updates(message as GetVideoResponse))
          as GetVideoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoResponse create() => GetVideoResponse._();
  @$core.override
  GetVideoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetVideoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetVideoResponse>(create);
  static GetVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => $_clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);

  @$pb.TagNumber(2)
  VideoMetadata get metadata => $_getN(1);
  @$pb.TagNumber(2)
  set metadata(VideoMetadata value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMetadata() => $_has(1);
  @$pb.TagNumber(2)
  void clearMetadata() => $_clearField(2);
  @$pb.TagNumber(2)
  VideoMetadata ensureMetadata() => $_ensure(1);
}

/// DeleteVideo
class DeleteVideoRequest extends $pb.GeneratedMessage {
  factory DeleteVideoRequest({
    $core.String? id,
    $core.String? userId,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    return result;
  }

  DeleteVideoRequest._();

  factory DeleteVideoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteVideoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteVideoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteVideoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteVideoRequest copyWith(void Function(DeleteVideoRequest) updates) =>
      super.copyWith((message) => updates(message as DeleteVideoRequest))
          as DeleteVideoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteVideoRequest create() => DeleteVideoRequest._();
  @$core.override
  DeleteVideoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeleteVideoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteVideoRequest>(create);
  static DeleteVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);
}

class DeleteVideoResponse extends $pb.GeneratedMessage {
  factory DeleteVideoResponse({
    $core.bool? success,
  }) {
    final result = create();
    if (success != null) result.success = success;
    return result;
  }

  DeleteVideoResponse._();

  factory DeleteVideoResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DeleteVideoResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DeleteVideoResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteVideoResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DeleteVideoResponse copyWith(void Function(DeleteVideoResponse) updates) =>
      super.copyWith((message) => updates(message as DeleteVideoResponse))
          as DeleteVideoResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteVideoResponse create() => DeleteVideoResponse._();
  @$core.override
  DeleteVideoResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DeleteVideoResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DeleteVideoResponse>(create);
  static DeleteVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);
}

/// ListVideos
class ListVideosRequest extends $pb.GeneratedMessage {
  factory ListVideosRequest({
    $0.PaginationRequest? pagination,
    VideoStatus? status,
  }) {
    final result = create();
    if (pagination != null) result.pagination = pagination;
    if (status != null) result.status = status;
    return result;
  }

  ListVideosRequest._();

  factory ListVideosRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListVideosRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListVideosRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOM<$0.PaginationRequest>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..aE<VideoStatus>(2, _omitFieldNames ? '' : 'status',
        enumValues: VideoStatus.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVideosRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVideosRequest copyWith(void Function(ListVideosRequest) updates) =>
      super.copyWith((message) => updates(message as ListVideosRequest))
          as ListVideosRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVideosRequest create() => ListVideosRequest._();
  @$core.override
  ListVideosRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListVideosRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListVideosRequest>(create);
  static ListVideosRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $0.PaginationRequest get pagination => $_getN(0);
  @$pb.TagNumber(1)
  set pagination($0.PaginationRequest value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasPagination() => $_has(0);
  @$pb.TagNumber(1)
  void clearPagination() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.PaginationRequest ensurePagination() => $_ensure(0);

  @$pb.TagNumber(2)
  VideoStatus get status => $_getN(1);
  @$pb.TagNumber(2)
  set status(VideoStatus value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStatus() => $_has(1);
  @$pb.TagNumber(2)
  void clearStatus() => $_clearField(2);
}

class ListVideosResponse extends $pb.GeneratedMessage {
  factory ListVideosResponse({
    $core.Iterable<Video>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  ListVideosResponse._();

  factory ListVideosResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ListVideosResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ListVideosResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..pPM<Video>(1, _omitFieldNames ? '' : 'videos', subBuilder: Video.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVideosResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ListVideosResponse copyWith(void Function(ListVideosResponse) updates) =>
      super.copyWith((message) => updates(message as ListVideosResponse))
          as ListVideosResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ListVideosResponse create() => ListVideosResponse._();
  @$core.override
  ListVideosResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ListVideosResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ListVideosResponse>(create);
  static ListVideosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Video> get videos => $_getList(0);

  @$pb.TagNumber(2)
  $0.PaginationResponse get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationResponse value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationResponse ensurePagination() => $_ensure(1);
}

/// GetUserVideos
class GetUserVideosRequest extends $pb.GeneratedMessage {
  factory GetUserVideosRequest({
    $core.String? userId,
    $0.PaginationRequest? pagination,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetUserVideosRequest._();

  factory GetUserVideosRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetUserVideosRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserVideosRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserVideosRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserVideosRequest copyWith(void Function(GetUserVideosRequest) updates) =>
      super.copyWith((message) => updates(message as GetUserVideosRequest))
          as GetUserVideosRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetUserVideosRequest create() => GetUserVideosRequest._();
  @$core.override
  GetUserVideosRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetUserVideosRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserVideosRequest>(create);
  static GetUserVideosRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.PaginationRequest get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationRequest value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationRequest ensurePagination() => $_ensure(1);
}

class GetUserVideosResponse extends $pb.GeneratedMessage {
  factory GetUserVideosResponse({
    $core.Iterable<Video>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetUserVideosResponse._();

  factory GetUserVideosResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetUserVideosResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetUserVideosResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..pPM<Video>(1, _omitFieldNames ? '' : 'videos', subBuilder: Video.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserVideosResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetUserVideosResponse copyWith(
          void Function(GetUserVideosResponse) updates) =>
      super.copyWith((message) => updates(message as GetUserVideosResponse))
          as GetUserVideosResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetUserVideosResponse create() => GetUserVideosResponse._();
  @$core.override
  GetUserVideosResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetUserVideosResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetUserVideosResponse>(create);
  static GetUserVideosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<Video> get videos => $_getList(0);

  @$pb.TagNumber(2)
  $0.PaginationResponse get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.PaginationResponse value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.PaginationResponse ensurePagination() => $_ensure(1);
}

/// GetVideoStats
class GetVideoStatsRequest extends $pb.GeneratedMessage {
  factory GetVideoStatsRequest({
    $core.String? id,
  }) {
    final result = create();
    if (id != null) result.id = id;
    return result;
  }

  GetVideoStatsRequest._();

  factory GetVideoStatsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetVideoStatsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetVideoStatsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoStatsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoStatsRequest copyWith(void Function(GetVideoStatsRequest) updates) =>
      super.copyWith((message) => updates(message as GetVideoStatsRequest))
          as GetVideoStatsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoStatsRequest create() => GetVideoStatsRequest._();
  @$core.override
  GetVideoStatsRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetVideoStatsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetVideoStatsRequest>(create);
  static GetVideoStatsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class GetVideoStatsResponse extends $pb.GeneratedMessage {
  factory GetVideoStatsResponse({
    $fixnum.Int64? viewCount,
    $fixnum.Int64? likeCount,
    $fixnum.Int64? commentCount,
    $fixnum.Int64? shareCount,
  }) {
    final result = create();
    if (viewCount != null) result.viewCount = viewCount;
    if (likeCount != null) result.likeCount = likeCount;
    if (commentCount != null) result.commentCount = commentCount;
    if (shareCount != null) result.shareCount = shareCount;
    return result;
  }

  GetVideoStatsResponse._();

  factory GetVideoStatsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetVideoStatsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetVideoStatsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aInt64(1, _omitFieldNames ? '' : 'viewCount')
    ..aInt64(2, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(3, _omitFieldNames ? '' : 'commentCount')
    ..aInt64(4, _omitFieldNames ? '' : 'shareCount')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoStatsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetVideoStatsResponse copyWith(
          void Function(GetVideoStatsResponse) updates) =>
      super.copyWith((message) => updates(message as GetVideoStatsResponse))
          as GetVideoStatsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetVideoStatsResponse create() => GetVideoStatsResponse._();
  @$core.override
  GetVideoStatsResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetVideoStatsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetVideoStatsResponse>(create);
  static GetVideoStatsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $fixnum.Int64 get viewCount => $_getI64(0);
  @$pb.TagNumber(1)
  set viewCount($fixnum.Int64 value) => $_setInt64(0, value);
  @$pb.TagNumber(1)
  $core.bool hasViewCount() => $_has(0);
  @$pb.TagNumber(1)
  void clearViewCount() => $_clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get likeCount => $_getI64(1);
  @$pb.TagNumber(2)
  set likeCount($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasLikeCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearLikeCount() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get commentCount => $_getI64(2);
  @$pb.TagNumber(3)
  set commentCount($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCommentCount() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommentCount() => $_clearField(3);

  @$pb.TagNumber(4)
  $fixnum.Int64 get shareCount => $_getI64(3);
  @$pb.TagNumber(4)
  set shareCount($fixnum.Int64 value) => $_setInt64(3, value);
  @$pb.TagNumber(4)
  $core.bool hasShareCount() => $_has(3);
  @$pb.TagNumber(4)
  void clearShareCount() => $_clearField(4);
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
    final result = create();
    if (id != null) result.id = id;
    if (userId != null) result.userId = userId;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (thumbnailUrl != null) result.thumbnailUrl = thumbnailUrl;
    return result;
  }

  UpdateVideoMetadataRequest._();

  factory UpdateVideoMetadataRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateVideoMetadataRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateVideoMetadataRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'title')
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..aOS(5, _omitFieldNames ? '' : 'thumbnailUrl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateVideoMetadataRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateVideoMetadataRequest copyWith(
          void Function(UpdateVideoMetadataRequest) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateVideoMetadataRequest))
          as UpdateVideoMetadataRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataRequest create() => UpdateVideoMetadataRequest._();
  @$core.override
  UpdateVideoMetadataRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateVideoMetadataRequest>(create);
  static UpdateVideoMetadataRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(3)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearTitle() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get thumbnailUrl => $_getSZ(4);
  @$pb.TagNumber(5)
  set thumbnailUrl($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasThumbnailUrl() => $_has(4);
  @$pb.TagNumber(5)
  void clearThumbnailUrl() => $_clearField(5);
}

class UpdateVideoMetadataResponse extends $pb.GeneratedMessage {
  factory UpdateVideoMetadataResponse({
    Video? video,
  }) {
    final result = create();
    if (video != null) result.video = video;
    return result;
  }

  UpdateVideoMetadataResponse._();

  factory UpdateVideoMetadataResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateVideoMetadataResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateVideoMetadataResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'video.v1'),
      createEmptyInstance: create)
    ..aOM<Video>(1, _omitFieldNames ? '' : 'video', subBuilder: Video.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateVideoMetadataResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateVideoMetadataResponse copyWith(
          void Function(UpdateVideoMetadataResponse) updates) =>
      super.copyWith(
              (message) => updates(message as UpdateVideoMetadataResponse))
          as UpdateVideoMetadataResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataResponse create() =>
      UpdateVideoMetadataResponse._();
  @$core.override
  UpdateVideoMetadataResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateVideoMetadataResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateVideoMetadataResponse>(create);
  static UpdateVideoMetadataResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Video get video => $_getN(0);
  @$pb.TagNumber(1)
  set video(Video value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVideo() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideo() => $_clearField(1);
  @$pb.TagNumber(1)
  Video ensureVideo() => $_ensure(0);
}

/// Video service definition
class VideoServiceApi {
  final $pb.RpcClient _client;

  VideoServiceApi(this._client);

  /// Video CRUD operations
  $async.Future<UploadVideoResponse> uploadVideo(
          $pb.ClientContext? ctx, UploadVideoRequest request) =>
      _client.invoke<UploadVideoResponse>(
          ctx, 'VideoService', 'UploadVideo', request, UploadVideoResponse());
  $async.Future<GetVideoResponse> getVideo(
          $pb.ClientContext? ctx, GetVideoRequest request) =>
      _client.invoke<GetVideoResponse>(
          ctx, 'VideoService', 'GetVideo', request, GetVideoResponse());
  $async.Future<DeleteVideoResponse> deleteVideo(
          $pb.ClientContext? ctx, DeleteVideoRequest request) =>
      _client.invoke<DeleteVideoResponse>(
          ctx, 'VideoService', 'DeleteVideo', request, DeleteVideoResponse());
  $async.Future<ListVideosResponse> listVideos(
          $pb.ClientContext? ctx, ListVideosRequest request) =>
      _client.invoke<ListVideosResponse>(
          ctx, 'VideoService', 'ListVideos', request, ListVideosResponse());
  $async.Future<GetUserVideosResponse> getUserVideos(
          $pb.ClientContext? ctx, GetUserVideosRequest request) =>
      _client.invoke<GetUserVideosResponse>(ctx, 'VideoService',
          'GetUserVideos', request, GetUserVideosResponse());

  /// Video metadata
  $async.Future<GetVideoStatsResponse> getVideoStats(
          $pb.ClientContext? ctx, GetVideoStatsRequest request) =>
      _client.invoke<GetVideoStatsResponse>(ctx, 'VideoService',
          'GetVideoStats', request, GetVideoStatsResponse());
  $async.Future<UpdateVideoMetadataResponse> updateVideoMetadata(
          $pb.ClientContext? ctx, UpdateVideoMetadataRequest request) =>
      _client.invoke<UpdateVideoMetadataResponse>(ctx, 'VideoService',
          'UpdateVideoMetadata', request, UpdateVideoMetadataResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
