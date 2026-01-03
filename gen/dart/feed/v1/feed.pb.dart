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

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../common/v1/pagination.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Video item in feed
class FeedVideo extends $pb.GeneratedMessage {
  factory FeedVideo({
    $core.String? videoId,
    $core.String? userId,
    $core.String? username,
    $core.String? title,
    $core.String? description,
    $core.String? thumbnailUrl,
    $core.int? duration,
    $fixnum.Int64? viewCount,
    $fixnum.Int64? likeCount,
    $fixnum.Int64? commentCount,
    $fixnum.Int64? createdAt,
    $core.bool? isLiked,
  }) {
    final result = create();
    if (videoId != null) result.videoId = videoId;
    if (userId != null) result.userId = userId;
    if (username != null) result.username = username;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (thumbnailUrl != null) result.thumbnailUrl = thumbnailUrl;
    if (duration != null) result.duration = duration;
    if (viewCount != null) result.viewCount = viewCount;
    if (likeCount != null) result.likeCount = likeCount;
    if (commentCount != null) result.commentCount = commentCount;
    if (createdAt != null) result.createdAt = createdAt;
    if (isLiked != null) result.isLiked = isLiked;
    return result;
  }

  FeedVideo._();

  factory FeedVideo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FeedVideo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FeedVideo',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'username')
    ..aOS(4, _omitFieldNames ? '' : 'title')
    ..aOS(5, _omitFieldNames ? '' : 'description')
    ..aOS(6, _omitFieldNames ? '' : 'thumbnailUrl')
    ..aI(7, _omitFieldNames ? '' : 'duration')
    ..aInt64(8, _omitFieldNames ? '' : 'viewCount')
    ..aInt64(9, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(10, _omitFieldNames ? '' : 'commentCount')
    ..aInt64(11, _omitFieldNames ? '' : 'createdAt')
    ..aOB(12, _omitFieldNames ? '' : 'isLiked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeedVideo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FeedVideo copyWith(void Function(FeedVideo) updates) =>
      super.copyWith((message) => updates(message as FeedVideo)) as FeedVideo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FeedVideo create() => FeedVideo._();
  @$core.override
  FeedVideo createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static FeedVideo getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FeedVideo>(create);
  static FeedVideo? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get userId => $_getSZ(1);
  @$pb.TagNumber(2)
  set userId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUserId() => $_has(1);
  @$pb.TagNumber(2)
  void clearUserId() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get username => $_getSZ(2);
  @$pb.TagNumber(3)
  set username($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsername() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get title => $_getSZ(3);
  @$pb.TagNumber(4)
  set title($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasTitle() => $_has(3);
  @$pb.TagNumber(4)
  void clearTitle() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.String get description => $_getSZ(4);
  @$pb.TagNumber(5)
  set description($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDescription() => $_has(4);
  @$pb.TagNumber(5)
  void clearDescription() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.String get thumbnailUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set thumbnailUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasThumbnailUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearThumbnailUrl() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.int get duration => $_getIZ(6);
  @$pb.TagNumber(7)
  set duration($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(7)
  $core.bool hasDuration() => $_has(6);
  @$pb.TagNumber(7)
  void clearDuration() => $_clearField(7);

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
  $fixnum.Int64 get createdAt => $_getI64(10);
  @$pb.TagNumber(11)
  set createdAt($fixnum.Int64 value) => $_setInt64(10, value);
  @$pb.TagNumber(11)
  $core.bool hasCreatedAt() => $_has(10);
  @$pb.TagNumber(11)
  void clearCreatedAt() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.bool get isLiked => $_getBF(11);
  @$pb.TagNumber(12)
  set isLiked($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(12)
  $core.bool hasIsLiked() => $_has(11);
  @$pb.TagNumber(12)
  void clearIsLiked() => $_clearField(12);
}

/// GetFeed
class GetFeedRequest extends $pb.GeneratedMessage {
  factory GetFeedRequest({
    $core.String? userId,
    $0.PaginationRequest? pagination,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetFeedRequest._();

  factory GetFeedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetFeedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFeedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedRequest copyWith(void Function(GetFeedRequest) updates) =>
      super.copyWith((message) => updates(message as GetFeedRequest))
          as GetFeedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFeedRequest create() => GetFeedRequest._();
  @$core.override
  GetFeedRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetFeedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFeedRequest>(create);
  static GetFeedRequest? _defaultInstance;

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

class GetFeedResponse extends $pb.GeneratedMessage {
  factory GetFeedResponse({
    $core.Iterable<FeedVideo>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetFeedResponse._();

  factory GetFeedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetFeedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetFeedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..pPM<FeedVideo>(1, _omitFieldNames ? '' : 'videos',
        subBuilder: FeedVideo.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetFeedResponse copyWith(void Function(GetFeedResponse) updates) =>
      super.copyWith((message) => updates(message as GetFeedResponse))
          as GetFeedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetFeedResponse create() => GetFeedResponse._();
  @$core.override
  GetFeedResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetFeedResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetFeedResponse>(create);
  static GetFeedResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FeedVideo> get videos => $_getList(0);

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

/// GetForYouFeed
class GetForYouFeedRequest extends $pb.GeneratedMessage {
  factory GetForYouFeedRequest({
    $core.String? userId,
    $0.PaginationRequest? pagination,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetForYouFeedRequest._();

  factory GetForYouFeedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetForYouFeedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetForYouFeedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetForYouFeedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetForYouFeedRequest copyWith(void Function(GetForYouFeedRequest) updates) =>
      super.copyWith((message) => updates(message as GetForYouFeedRequest))
          as GetForYouFeedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetForYouFeedRequest create() => GetForYouFeedRequest._();
  @$core.override
  GetForYouFeedRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetForYouFeedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetForYouFeedRequest>(create);
  static GetForYouFeedRequest? _defaultInstance;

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

class GetForYouFeedResponse extends $pb.GeneratedMessage {
  factory GetForYouFeedResponse({
    $core.Iterable<FeedVideo>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetForYouFeedResponse._();

  factory GetForYouFeedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetForYouFeedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetForYouFeedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..pPM<FeedVideo>(1, _omitFieldNames ? '' : 'videos',
        subBuilder: FeedVideo.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetForYouFeedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetForYouFeedResponse copyWith(
          void Function(GetForYouFeedResponse) updates) =>
      super.copyWith((message) => updates(message as GetForYouFeedResponse))
          as GetForYouFeedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetForYouFeedResponse create() => GetForYouFeedResponse._();
  @$core.override
  GetForYouFeedResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetForYouFeedResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetForYouFeedResponse>(create);
  static GetForYouFeedResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FeedVideo> get videos => $_getList(0);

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

/// GetTrending
class GetTrendingRequest extends $pb.GeneratedMessage {
  factory GetTrendingRequest({
    $0.PaginationRequest? pagination,
    $core.String? period,
  }) {
    final result = create();
    if (pagination != null) result.pagination = pagination;
    if (period != null) result.period = period;
    return result;
  }

  GetTrendingRequest._();

  factory GetTrendingRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetTrendingRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTrendingRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOM<$0.PaginationRequest>(1, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..aOS(2, _omitFieldNames ? '' : 'period')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTrendingRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTrendingRequest copyWith(void Function(GetTrendingRequest) updates) =>
      super.copyWith((message) => updates(message as GetTrendingRequest))
          as GetTrendingRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetTrendingRequest create() => GetTrendingRequest._();
  @$core.override
  GetTrendingRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetTrendingRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetTrendingRequest>(create);
  static GetTrendingRequest? _defaultInstance;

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
  $core.String get period => $_getSZ(1);
  @$pb.TagNumber(2)
  set period($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPeriod() => $_has(1);
  @$pb.TagNumber(2)
  void clearPeriod() => $_clearField(2);
}

class GetTrendingResponse extends $pb.GeneratedMessage {
  factory GetTrendingResponse({
    $core.Iterable<FeedVideo>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetTrendingResponse._();

  factory GetTrendingResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetTrendingResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetTrendingResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..pPM<FeedVideo>(1, _omitFieldNames ? '' : 'videos',
        subBuilder: FeedVideo.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTrendingResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetTrendingResponse copyWith(void Function(GetTrendingResponse) updates) =>
      super.copyWith((message) => updates(message as GetTrendingResponse))
          as GetTrendingResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetTrendingResponse create() => GetTrendingResponse._();
  @$core.override
  GetTrendingResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetTrendingResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetTrendingResponse>(create);
  static GetTrendingResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FeedVideo> get videos => $_getList(0);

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

/// RefreshFeed
class RefreshFeedRequest extends $pb.GeneratedMessage {
  factory RefreshFeedRequest({
    $core.String? userId,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    return result;
  }

  RefreshFeedRequest._();

  factory RefreshFeedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RefreshFeedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshFeedRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshFeedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshFeedRequest copyWith(void Function(RefreshFeedRequest) updates) =>
      super.copyWith((message) => updates(message as RefreshFeedRequest))
          as RefreshFeedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RefreshFeedRequest create() => RefreshFeedRequest._();
  @$core.override
  RefreshFeedRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RefreshFeedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshFeedRequest>(create);
  static RefreshFeedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => $_clearField(1);
}

class RefreshFeedResponse extends $pb.GeneratedMessage {
  factory RefreshFeedResponse({
    $core.bool? success,
    $core.String? message,
  }) {
    final result = create();
    if (success != null) result.success = success;
    if (message != null) result.message = message;
    return result;
  }

  RefreshFeedResponse._();

  factory RefreshFeedResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RefreshFeedResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RefreshFeedResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshFeedResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RefreshFeedResponse copyWith(void Function(RefreshFeedResponse) updates) =>
      super.copyWith((message) => updates(message as RefreshFeedResponse))
          as RefreshFeedResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RefreshFeedResponse create() => RefreshFeedResponse._();
  @$core.override
  RefreshFeedResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RefreshFeedResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RefreshFeedResponse>(create);
  static RefreshFeedResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);
}

/// GetRecommendedVideos
class GetRecommendedVideosRequest extends $pb.GeneratedMessage {
  factory GetRecommendedVideosRequest({
    $core.String? userId,
    $0.PaginationRequest? pagination,
  }) {
    final result = create();
    if (userId != null) result.userId = userId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetRecommendedVideosRequest._();

  factory GetRecommendedVideosRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetRecommendedVideosRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRecommendedVideosRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRecommendedVideosRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRecommendedVideosRequest copyWith(
          void Function(GetRecommendedVideosRequest) updates) =>
      super.copyWith(
              (message) => updates(message as GetRecommendedVideosRequest))
          as GetRecommendedVideosRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetRecommendedVideosRequest create() =>
      GetRecommendedVideosRequest._();
  @$core.override
  GetRecommendedVideosRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetRecommendedVideosRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetRecommendedVideosRequest>(create);
  static GetRecommendedVideosRequest? _defaultInstance;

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

class GetRecommendedVideosResponse extends $pb.GeneratedMessage {
  factory GetRecommendedVideosResponse({
    $core.Iterable<FeedVideo>? videos,
    $0.PaginationResponse? pagination,
  }) {
    final result = create();
    if (videos != null) result.videos.addAll(videos);
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  GetRecommendedVideosResponse._();

  factory GetRecommendedVideosResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GetRecommendedVideosResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRecommendedVideosResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'feed.v1'),
      createEmptyInstance: create)
    ..pPM<FeedVideo>(1, _omitFieldNames ? '' : 'videos',
        subBuilder: FeedVideo.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRecommendedVideosResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRecommendedVideosResponse copyWith(
          void Function(GetRecommendedVideosResponse) updates) =>
      super.copyWith(
              (message) => updates(message as GetRecommendedVideosResponse))
          as GetRecommendedVideosResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetRecommendedVideosResponse create() =>
      GetRecommendedVideosResponse._();
  @$core.override
  GetRecommendedVideosResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GetRecommendedVideosResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetRecommendedVideosResponse>(create);
  static GetRecommendedVideosResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<FeedVideo> get videos => $_getList(0);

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

/// Feed service definition
class FeedServiceApi {
  final $pb.RpcClient _client;

  FeedServiceApi(this._client);

  /// Feed operations
  $async.Future<GetFeedResponse> getFeed(
          $pb.ClientContext? ctx, GetFeedRequest request) =>
      _client.invoke<GetFeedResponse>(
          ctx, 'FeedService', 'GetFeed', request, GetFeedResponse());
  $async.Future<GetForYouFeedResponse> getForYouFeed(
          $pb.ClientContext? ctx, GetForYouFeedRequest request) =>
      _client.invoke<GetForYouFeedResponse>(ctx, 'FeedService', 'GetForYouFeed',
          request, GetForYouFeedResponse());
  $async.Future<GetTrendingResponse> getTrending(
          $pb.ClientContext? ctx, GetTrendingRequest request) =>
      _client.invoke<GetTrendingResponse>(
          ctx, 'FeedService', 'GetTrending', request, GetTrendingResponse());
  $async.Future<RefreshFeedResponse> refreshFeed(
          $pb.ClientContext? ctx, RefreshFeedRequest request) =>
      _client.invoke<RefreshFeedResponse>(
          ctx, 'FeedService', 'RefreshFeed', request, RefreshFeedResponse());
  $async.Future<GetRecommendedVideosResponse> getRecommendedVideos(
          $pb.ClientContext? ctx, GetRecommendedVideosRequest request) =>
      _client.invoke<GetRecommendedVideosResponse>(ctx, 'FeedService',
          'GetRecommendedVideos', request, GetRecommendedVideosResponse());
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
