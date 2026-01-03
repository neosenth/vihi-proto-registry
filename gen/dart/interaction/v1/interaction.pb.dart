//
//  Generated code. Do not modify.
//  source: interaction/v1/interaction.proto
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

/// Like
class LikeVideoRequest extends $pb.GeneratedMessage {
  factory LikeVideoRequest({
    $core.String? userId,
    $core.String? videoId,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    return $result;
  }
  LikeVideoRequest._() : super();
  factory LikeVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LikeVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LikeVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LikeVideoRequest clone() => LikeVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LikeVideoRequest copyWith(void Function(LikeVideoRequest) updates) => super.copyWith((message) => updates(message as LikeVideoRequest)) as LikeVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LikeVideoRequest create() => LikeVideoRequest._();
  LikeVideoRequest createEmptyInstance() => create();
  static $pb.PbList<LikeVideoRequest> createRepeated() => $pb.PbList<LikeVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static LikeVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LikeVideoRequest>(create);
  static LikeVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);
}

class LikeVideoResponse extends $pb.GeneratedMessage {
  factory LikeVideoResponse({
    $core.bool? success,
    $fixnum.Int64? likeCount,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    if (likeCount != null) {
      $result.likeCount = likeCount;
    }
    return $result;
  }
  LikeVideoResponse._() : super();
  factory LikeVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory LikeVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'LikeVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aInt64(2, _omitFieldNames ? '' : 'likeCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  LikeVideoResponse clone() => LikeVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  LikeVideoResponse copyWith(void Function(LikeVideoResponse) updates) => super.copyWith((message) => updates(message as LikeVideoResponse)) as LikeVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static LikeVideoResponse create() => LikeVideoResponse._();
  LikeVideoResponse createEmptyInstance() => create();
  static $pb.PbList<LikeVideoResponse> createRepeated() => $pb.PbList<LikeVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static LikeVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LikeVideoResponse>(create);
  static LikeVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get likeCount => $_getI64(1);
  @$pb.TagNumber(2)
  set likeCount($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLikeCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearLikeCount() => clearField(2);
}

class UnlikeVideoRequest extends $pb.GeneratedMessage {
  factory UnlikeVideoRequest({
    $core.String? userId,
    $core.String? videoId,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    return $result;
  }
  UnlikeVideoRequest._() : super();
  factory UnlikeVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UnlikeVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UnlikeVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UnlikeVideoRequest clone() => UnlikeVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UnlikeVideoRequest copyWith(void Function(UnlikeVideoRequest) updates) => super.copyWith((message) => updates(message as UnlikeVideoRequest)) as UnlikeVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnlikeVideoRequest create() => UnlikeVideoRequest._();
  UnlikeVideoRequest createEmptyInstance() => create();
  static $pb.PbList<UnlikeVideoRequest> createRepeated() => $pb.PbList<UnlikeVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static UnlikeVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UnlikeVideoRequest>(create);
  static UnlikeVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);
}

class UnlikeVideoResponse extends $pb.GeneratedMessage {
  factory UnlikeVideoResponse({
    $core.bool? success,
    $fixnum.Int64? likeCount,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    if (likeCount != null) {
      $result.likeCount = likeCount;
    }
    return $result;
  }
  UnlikeVideoResponse._() : super();
  factory UnlikeVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UnlikeVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'UnlikeVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aInt64(2, _omitFieldNames ? '' : 'likeCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UnlikeVideoResponse clone() => UnlikeVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UnlikeVideoResponse copyWith(void Function(UnlikeVideoResponse) updates) => super.copyWith((message) => updates(message as UnlikeVideoResponse)) as UnlikeVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UnlikeVideoResponse create() => UnlikeVideoResponse._();
  UnlikeVideoResponse createEmptyInstance() => create();
  static $pb.PbList<UnlikeVideoResponse> createRepeated() => $pb.PbList<UnlikeVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static UnlikeVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UnlikeVideoResponse>(create);
  static UnlikeVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get likeCount => $_getI64(1);
  @$pb.TagNumber(2)
  set likeCount($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasLikeCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearLikeCount() => clearField(2);
}

class GetLikesRequest extends $pb.GeneratedMessage {
  factory GetLikesRequest({
    $core.String? videoId,
    $0.PaginationRequest? pagination,
  }) {
    final $result = create();
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetLikesRequest._() : super();
  factory GetLikesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetLikesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetLikesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetLikesRequest clone() => GetLikesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetLikesRequest copyWith(void Function(GetLikesRequest) updates) => super.copyWith((message) => updates(message as GetLikesRequest)) as GetLikesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetLikesRequest create() => GetLikesRequest._();
  GetLikesRequest createEmptyInstance() => create();
  static $pb.PbList<GetLikesRequest> createRepeated() => $pb.PbList<GetLikesRequest>();
  @$core.pragma('dart2js:noInline')
  static GetLikesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetLikesRequest>(create);
  static GetLikesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => clearField(1);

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

class GetLikesResponse extends $pb.GeneratedMessage {
  factory GetLikesResponse({
    $core.Iterable<$core.String>? userIds,
    $fixnum.Int64? totalCount,
    $0.PaginationResponse? pagination,
  }) {
    final $result = create();
    if (userIds != null) {
      $result.userIds.addAll(userIds);
    }
    if (totalCount != null) {
      $result.totalCount = totalCount;
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetLikesResponse._() : super();
  factory GetLikesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetLikesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetLikesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'userIds')
    ..aInt64(2, _omitFieldNames ? '' : 'totalCount')
    ..aOM<$0.PaginationResponse>(3, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetLikesResponse clone() => GetLikesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetLikesResponse copyWith(void Function(GetLikesResponse) updates) => super.copyWith((message) => updates(message as GetLikesResponse)) as GetLikesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetLikesResponse create() => GetLikesResponse._();
  GetLikesResponse createEmptyInstance() => create();
  static $pb.PbList<GetLikesResponse> createRepeated() => $pb.PbList<GetLikesResponse>();
  @$core.pragma('dart2js:noInline')
  static GetLikesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetLikesResponse>(create);
  static GetLikesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.String> get userIds => $_getList(0);

  @$pb.TagNumber(2)
  $fixnum.Int64 get totalCount => $_getI64(1);
  @$pb.TagNumber(2)
  set totalCount($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasTotalCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearTotalCount() => clearField(2);

  @$pb.TagNumber(3)
  $0.PaginationResponse get pagination => $_getN(2);
  @$pb.TagNumber(3)
  set pagination($0.PaginationResponse v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasPagination() => $_has(2);
  @$pb.TagNumber(3)
  void clearPagination() => clearField(3);
  @$pb.TagNumber(3)
  $0.PaginationResponse ensurePagination() => $_ensure(2);
}

class IsLikedRequest extends $pb.GeneratedMessage {
  factory IsLikedRequest({
    $core.String? userId,
    $core.String? videoId,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    return $result;
  }
  IsLikedRequest._() : super();
  factory IsLikedRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory IsLikedRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'IsLikedRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  IsLikedRequest clone() => IsLikedRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  IsLikedRequest copyWith(void Function(IsLikedRequest) updates) => super.copyWith((message) => updates(message as IsLikedRequest)) as IsLikedRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static IsLikedRequest create() => IsLikedRequest._();
  IsLikedRequest createEmptyInstance() => create();
  static $pb.PbList<IsLikedRequest> createRepeated() => $pb.PbList<IsLikedRequest>();
  @$core.pragma('dart2js:noInline')
  static IsLikedRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<IsLikedRequest>(create);
  static IsLikedRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);
}

class IsLikedResponse extends $pb.GeneratedMessage {
  factory IsLikedResponse({
    $core.bool? isLiked,
  }) {
    final $result = create();
    if (isLiked != null) {
      $result.isLiked = isLiked;
    }
    return $result;
  }
  IsLikedResponse._() : super();
  factory IsLikedResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory IsLikedResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'IsLikedResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'isLiked')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  IsLikedResponse clone() => IsLikedResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  IsLikedResponse copyWith(void Function(IsLikedResponse) updates) => super.copyWith((message) => updates(message as IsLikedResponse)) as IsLikedResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static IsLikedResponse create() => IsLikedResponse._();
  IsLikedResponse createEmptyInstance() => create();
  static $pb.PbList<IsLikedResponse> createRepeated() => $pb.PbList<IsLikedResponse>();
  @$core.pragma('dart2js:noInline')
  static IsLikedResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<IsLikedResponse>(create);
  static IsLikedResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get isLiked => $_getBF(0);
  @$pb.TagNumber(1)
  set isLiked($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasIsLiked() => $_has(0);
  @$pb.TagNumber(1)
  void clearIsLiked() => clearField(1);
}

/// Comment
class Comment extends $pb.GeneratedMessage {
  factory Comment({
    $core.String? id,
    $core.String? userId,
    $core.String? username,
    $core.String? videoId,
    $core.String? content,
    $core.String? parentId,
    $fixnum.Int64? likeCount,
    $fixnum.Int64? replyCount,
    $fixnum.Int64? createdAt,
  }) {
    final $result = create();
    if (id != null) {
      $result.id = id;
    }
    if (userId != null) {
      $result.userId = userId;
    }
    if (username != null) {
      $result.username = username;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (content != null) {
      $result.content = content;
    }
    if (parentId != null) {
      $result.parentId = parentId;
    }
    if (likeCount != null) {
      $result.likeCount = likeCount;
    }
    if (replyCount != null) {
      $result.replyCount = replyCount;
    }
    if (createdAt != null) {
      $result.createdAt = createdAt;
    }
    return $result;
  }
  Comment._() : super();
  factory Comment.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory Comment.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'Comment', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..aOS(3, _omitFieldNames ? '' : 'username')
    ..aOS(4, _omitFieldNames ? '' : 'videoId')
    ..aOS(5, _omitFieldNames ? '' : 'content')
    ..aOS(6, _omitFieldNames ? '' : 'parentId')
    ..aInt64(7, _omitFieldNames ? '' : 'likeCount')
    ..aInt64(8, _omitFieldNames ? '' : 'replyCount')
    ..aInt64(9, _omitFieldNames ? '' : 'createdAt')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  Comment clone() => Comment()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  Comment copyWith(void Function(Comment) updates) => super.copyWith((message) => updates(message as Comment)) as Comment;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Comment create() => Comment._();
  Comment createEmptyInstance() => create();
  static $pb.PbList<Comment> createRepeated() => $pb.PbList<Comment>();
  @$core.pragma('dart2js:noInline')
  static Comment getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Comment>(create);
  static Comment? _defaultInstance;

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
  $core.String get username => $_getSZ(2);
  @$pb.TagNumber(3)
  set username($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasUsername() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsername() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get videoId => $_getSZ(3);
  @$pb.TagNumber(4)
  set videoId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasVideoId() => $_has(3);
  @$pb.TagNumber(4)
  void clearVideoId() => clearField(4);

  @$pb.TagNumber(5)
  $core.String get content => $_getSZ(4);
  @$pb.TagNumber(5)
  set content($core.String v) { $_setString(4, v); }
  @$pb.TagNumber(5)
  $core.bool hasContent() => $_has(4);
  @$pb.TagNumber(5)
  void clearContent() => clearField(5);

  @$pb.TagNumber(6)
  $core.String get parentId => $_getSZ(5);
  @$pb.TagNumber(6)
  set parentId($core.String v) { $_setString(5, v); }
  @$pb.TagNumber(6)
  $core.bool hasParentId() => $_has(5);
  @$pb.TagNumber(6)
  void clearParentId() => clearField(6);

  @$pb.TagNumber(7)
  $fixnum.Int64 get likeCount => $_getI64(6);
  @$pb.TagNumber(7)
  set likeCount($fixnum.Int64 v) { $_setInt64(6, v); }
  @$pb.TagNumber(7)
  $core.bool hasLikeCount() => $_has(6);
  @$pb.TagNumber(7)
  void clearLikeCount() => clearField(7);

  @$pb.TagNumber(8)
  $fixnum.Int64 get replyCount => $_getI64(7);
  @$pb.TagNumber(8)
  set replyCount($fixnum.Int64 v) { $_setInt64(7, v); }
  @$pb.TagNumber(8)
  $core.bool hasReplyCount() => $_has(7);
  @$pb.TagNumber(8)
  void clearReplyCount() => clearField(8);

  @$pb.TagNumber(9)
  $fixnum.Int64 get createdAt => $_getI64(8);
  @$pb.TagNumber(9)
  set createdAt($fixnum.Int64 v) { $_setInt64(8, v); }
  @$pb.TagNumber(9)
  $core.bool hasCreatedAt() => $_has(8);
  @$pb.TagNumber(9)
  void clearCreatedAt() => clearField(9);
}

class CreateCommentRequest extends $pb.GeneratedMessage {
  factory CreateCommentRequest({
    $core.String? userId,
    $core.String? videoId,
    $core.String? content,
    $core.String? parentId,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (content != null) {
      $result.content = content;
    }
    if (parentId != null) {
      $result.parentId = parentId;
    }
    return $result;
  }
  CreateCommentRequest._() : super();
  factory CreateCommentRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CreateCommentRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CreateCommentRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..aOS(3, _omitFieldNames ? '' : 'content')
    ..aOS(4, _omitFieldNames ? '' : 'parentId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CreateCommentRequest clone() => CreateCommentRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CreateCommentRequest copyWith(void Function(CreateCommentRequest) updates) => super.copyWith((message) => updates(message as CreateCommentRequest)) as CreateCommentRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateCommentRequest create() => CreateCommentRequest._();
  CreateCommentRequest createEmptyInstance() => create();
  static $pb.PbList<CreateCommentRequest> createRepeated() => $pb.PbList<CreateCommentRequest>();
  @$core.pragma('dart2js:noInline')
  static CreateCommentRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateCommentRequest>(create);
  static CreateCommentRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get content => $_getSZ(2);
  @$pb.TagNumber(3)
  set content($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasContent() => $_has(2);
  @$pb.TagNumber(3)
  void clearContent() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get parentId => $_getSZ(3);
  @$pb.TagNumber(4)
  set parentId($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasParentId() => $_has(3);
  @$pb.TagNumber(4)
  void clearParentId() => clearField(4);
}

class CreateCommentResponse extends $pb.GeneratedMessage {
  factory CreateCommentResponse({
    Comment? comment,
  }) {
    final $result = create();
    if (comment != null) {
      $result.comment = comment;
    }
    return $result;
  }
  CreateCommentResponse._() : super();
  factory CreateCommentResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory CreateCommentResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'CreateCommentResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOM<Comment>(1, _omitFieldNames ? '' : 'comment', subBuilder: Comment.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  CreateCommentResponse clone() => CreateCommentResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  CreateCommentResponse copyWith(void Function(CreateCommentResponse) updates) => super.copyWith((message) => updates(message as CreateCommentResponse)) as CreateCommentResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static CreateCommentResponse create() => CreateCommentResponse._();
  CreateCommentResponse createEmptyInstance() => create();
  static $pb.PbList<CreateCommentResponse> createRepeated() => $pb.PbList<CreateCommentResponse>();
  @$core.pragma('dart2js:noInline')
  static CreateCommentResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CreateCommentResponse>(create);
  static CreateCommentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  Comment get comment => $_getN(0);
  @$pb.TagNumber(1)
  set comment(Comment v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasComment() => $_has(0);
  @$pb.TagNumber(1)
  void clearComment() => clearField(1);
  @$pb.TagNumber(1)
  Comment ensureComment() => $_ensure(0);
}

class DeleteCommentRequest extends $pb.GeneratedMessage {
  factory DeleteCommentRequest({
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
  DeleteCommentRequest._() : super();
  factory DeleteCommentRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory DeleteCommentRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteCommentRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'userId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  DeleteCommentRequest clone() => DeleteCommentRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  DeleteCommentRequest copyWith(void Function(DeleteCommentRequest) updates) => super.copyWith((message) => updates(message as DeleteCommentRequest)) as DeleteCommentRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteCommentRequest create() => DeleteCommentRequest._();
  DeleteCommentRequest createEmptyInstance() => create();
  static $pb.PbList<DeleteCommentRequest> createRepeated() => $pb.PbList<DeleteCommentRequest>();
  @$core.pragma('dart2js:noInline')
  static DeleteCommentRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteCommentRequest>(create);
  static DeleteCommentRequest? _defaultInstance;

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

class DeleteCommentResponse extends $pb.GeneratedMessage {
  factory DeleteCommentResponse({
    $core.bool? success,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    return $result;
  }
  DeleteCommentResponse._() : super();
  factory DeleteCommentResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory DeleteCommentResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'DeleteCommentResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  DeleteCommentResponse clone() => DeleteCommentResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  DeleteCommentResponse copyWith(void Function(DeleteCommentResponse) updates) => super.copyWith((message) => updates(message as DeleteCommentResponse)) as DeleteCommentResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DeleteCommentResponse create() => DeleteCommentResponse._();
  DeleteCommentResponse createEmptyInstance() => create();
  static $pb.PbList<DeleteCommentResponse> createRepeated() => $pb.PbList<DeleteCommentResponse>();
  @$core.pragma('dart2js:noInline')
  static DeleteCommentResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<DeleteCommentResponse>(create);
  static DeleteCommentResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);
}

class GetCommentsRequest extends $pb.GeneratedMessage {
  factory GetCommentsRequest({
    $core.String? videoId,
    $0.PaginationRequest? pagination,
  }) {
    final $result = create();
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetCommentsRequest._() : super();
  factory GetCommentsRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCommentsRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCommentsRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'videoId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCommentsRequest clone() => GetCommentsRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCommentsRequest copyWith(void Function(GetCommentsRequest) updates) => super.copyWith((message) => updates(message as GetCommentsRequest)) as GetCommentsRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCommentsRequest create() => GetCommentsRequest._();
  GetCommentsRequest createEmptyInstance() => create();
  static $pb.PbList<GetCommentsRequest> createRepeated() => $pb.PbList<GetCommentsRequest>();
  @$core.pragma('dart2js:noInline')
  static GetCommentsRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCommentsRequest>(create);
  static GetCommentsRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get videoId => $_getSZ(0);
  @$pb.TagNumber(1)
  set videoId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasVideoId() => $_has(0);
  @$pb.TagNumber(1)
  void clearVideoId() => clearField(1);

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

class GetCommentsResponse extends $pb.GeneratedMessage {
  factory GetCommentsResponse({
    $core.Iterable<Comment>? comments,
    $0.PaginationResponse? pagination,
  }) {
    final $result = create();
    if (comments != null) {
      $result.comments.addAll(comments);
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetCommentsResponse._() : super();
  factory GetCommentsResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCommentsResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCommentsResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..pc<Comment>(1, _omitFieldNames ? '' : 'comments', $pb.PbFieldType.PM, subBuilder: Comment.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCommentsResponse clone() => GetCommentsResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCommentsResponse copyWith(void Function(GetCommentsResponse) updates) => super.copyWith((message) => updates(message as GetCommentsResponse)) as GetCommentsResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCommentsResponse create() => GetCommentsResponse._();
  GetCommentsResponse createEmptyInstance() => create();
  static $pb.PbList<GetCommentsResponse> createRepeated() => $pb.PbList<GetCommentsResponse>();
  @$core.pragma('dart2js:noInline')
  static GetCommentsResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCommentsResponse>(create);
  static GetCommentsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Comment> get comments => $_getList(0);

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

class GetCommentRepliesRequest extends $pb.GeneratedMessage {
  factory GetCommentRepliesRequest({
    $core.String? commentId,
    $0.PaginationRequest? pagination,
  }) {
    final $result = create();
    if (commentId != null) {
      $result.commentId = commentId;
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetCommentRepliesRequest._() : super();
  factory GetCommentRepliesRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCommentRepliesRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCommentRepliesRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'commentId')
    ..aOM<$0.PaginationRequest>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationRequest.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCommentRepliesRequest clone() => GetCommentRepliesRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCommentRepliesRequest copyWith(void Function(GetCommentRepliesRequest) updates) => super.copyWith((message) => updates(message as GetCommentRepliesRequest)) as GetCommentRepliesRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCommentRepliesRequest create() => GetCommentRepliesRequest._();
  GetCommentRepliesRequest createEmptyInstance() => create();
  static $pb.PbList<GetCommentRepliesRequest> createRepeated() => $pb.PbList<GetCommentRepliesRequest>();
  @$core.pragma('dart2js:noInline')
  static GetCommentRepliesRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCommentRepliesRequest>(create);
  static GetCommentRepliesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get commentId => $_getSZ(0);
  @$pb.TagNumber(1)
  set commentId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasCommentId() => $_has(0);
  @$pb.TagNumber(1)
  void clearCommentId() => clearField(1);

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

class GetCommentRepliesResponse extends $pb.GeneratedMessage {
  factory GetCommentRepliesResponse({
    $core.Iterable<Comment>? replies,
    $0.PaginationResponse? pagination,
  }) {
    final $result = create();
    if (replies != null) {
      $result.replies.addAll(replies);
    }
    if (pagination != null) {
      $result.pagination = pagination;
    }
    return $result;
  }
  GetCommentRepliesResponse._() : super();
  factory GetCommentRepliesResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory GetCommentRepliesResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'GetCommentRepliesResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..pc<Comment>(1, _omitFieldNames ? '' : 'replies', $pb.PbFieldType.PM, subBuilder: Comment.create)
    ..aOM<$0.PaginationResponse>(2, _omitFieldNames ? '' : 'pagination', subBuilder: $0.PaginationResponse.create)
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  GetCommentRepliesResponse clone() => GetCommentRepliesResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  GetCommentRepliesResponse copyWith(void Function(GetCommentRepliesResponse) updates) => super.copyWith((message) => updates(message as GetCommentRepliesResponse)) as GetCommentRepliesResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GetCommentRepliesResponse create() => GetCommentRepliesResponse._();
  GetCommentRepliesResponse createEmptyInstance() => create();
  static $pb.PbList<GetCommentRepliesResponse> createRepeated() => $pb.PbList<GetCommentRepliesResponse>();
  @$core.pragma('dart2js:noInline')
  static GetCommentRepliesResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<GetCommentRepliesResponse>(create);
  static GetCommentRepliesResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<Comment> get replies => $_getList(0);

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

/// Share
class ShareVideoRequest extends $pb.GeneratedMessage {
  factory ShareVideoRequest({
    $core.String? userId,
    $core.String? videoId,
    $core.String? platform,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    if (platform != null) {
      $result.platform = platform;
    }
    return $result;
  }
  ShareVideoRequest._() : super();
  factory ShareVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ShareVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ShareVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..aOS(3, _omitFieldNames ? '' : 'platform')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ShareVideoRequest clone() => ShareVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ShareVideoRequest copyWith(void Function(ShareVideoRequest) updates) => super.copyWith((message) => updates(message as ShareVideoRequest)) as ShareVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ShareVideoRequest create() => ShareVideoRequest._();
  ShareVideoRequest createEmptyInstance() => create();
  static $pb.PbList<ShareVideoRequest> createRepeated() => $pb.PbList<ShareVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static ShareVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ShareVideoRequest>(create);
  static ShareVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get platform => $_getSZ(2);
  @$pb.TagNumber(3)
  set platform($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasPlatform() => $_has(2);
  @$pb.TagNumber(3)
  void clearPlatform() => clearField(3);
}

class ShareVideoResponse extends $pb.GeneratedMessage {
  factory ShareVideoResponse({
    $core.bool? success,
    $fixnum.Int64? shareCount,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    if (shareCount != null) {
      $result.shareCount = shareCount;
    }
    return $result;
  }
  ShareVideoResponse._() : super();
  factory ShareVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ShareVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'ShareVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..aInt64(2, _omitFieldNames ? '' : 'shareCount')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ShareVideoResponse clone() => ShareVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ShareVideoResponse copyWith(void Function(ShareVideoResponse) updates) => super.copyWith((message) => updates(message as ShareVideoResponse)) as ShareVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ShareVideoResponse create() => ShareVideoResponse._();
  ShareVideoResponse createEmptyInstance() => create();
  static $pb.PbList<ShareVideoResponse> createRepeated() => $pb.PbList<ShareVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static ShareVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ShareVideoResponse>(create);
  static ShareVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);

  @$pb.TagNumber(2)
  $fixnum.Int64 get shareCount => $_getI64(1);
  @$pb.TagNumber(2)
  set shareCount($fixnum.Int64 v) { $_setInt64(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasShareCount() => $_has(1);
  @$pb.TagNumber(2)
  void clearShareCount() => clearField(2);
}

/// Bookmark
class BookmarkVideoRequest extends $pb.GeneratedMessage {
  factory BookmarkVideoRequest({
    $core.String? userId,
    $core.String? videoId,
  }) {
    final $result = create();
    if (userId != null) {
      $result.userId = userId;
    }
    if (videoId != null) {
      $result.videoId = videoId;
    }
    return $result;
  }
  BookmarkVideoRequest._() : super();
  factory BookmarkVideoRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory BookmarkVideoRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'BookmarkVideoRequest', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'userId')
    ..aOS(2, _omitFieldNames ? '' : 'videoId')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  BookmarkVideoRequest clone() => BookmarkVideoRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  BookmarkVideoRequest copyWith(void Function(BookmarkVideoRequest) updates) => super.copyWith((message) => updates(message as BookmarkVideoRequest)) as BookmarkVideoRequest;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BookmarkVideoRequest create() => BookmarkVideoRequest._();
  BookmarkVideoRequest createEmptyInstance() => create();
  static $pb.PbList<BookmarkVideoRequest> createRepeated() => $pb.PbList<BookmarkVideoRequest>();
  @$core.pragma('dart2js:noInline')
  static BookmarkVideoRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BookmarkVideoRequest>(create);
  static BookmarkVideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get userId => $_getSZ(0);
  @$pb.TagNumber(1)
  set userId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasUserId() => $_has(0);
  @$pb.TagNumber(1)
  void clearUserId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get videoId => $_getSZ(1);
  @$pb.TagNumber(2)
  set videoId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasVideoId() => $_has(1);
  @$pb.TagNumber(2)
  void clearVideoId() => clearField(2);
}

class BookmarkVideoResponse extends $pb.GeneratedMessage {
  factory BookmarkVideoResponse({
    $core.bool? success,
  }) {
    final $result = create();
    if (success != null) {
      $result.success = success;
    }
    return $result;
  }
  BookmarkVideoResponse._() : super();
  factory BookmarkVideoResponse.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory BookmarkVideoResponse.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(_omitMessageNames ? '' : 'BookmarkVideoResponse', package: const $pb.PackageName(_omitMessageNames ? '' : 'interaction.v1'), createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'success')
    ..hasRequiredFields = false
  ;

  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  BookmarkVideoResponse clone() => BookmarkVideoResponse()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  BookmarkVideoResponse copyWith(void Function(BookmarkVideoResponse) updates) => super.copyWith((message) => updates(message as BookmarkVideoResponse)) as BookmarkVideoResponse;

  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BookmarkVideoResponse create() => BookmarkVideoResponse._();
  BookmarkVideoResponse createEmptyInstance() => create();
  static $pb.PbList<BookmarkVideoResponse> createRepeated() => $pb.PbList<BookmarkVideoResponse>();
  @$core.pragma('dart2js:noInline')
  static BookmarkVideoResponse getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BookmarkVideoResponse>(create);
  static BookmarkVideoResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get success => $_getBF(0);
  @$pb.TagNumber(1)
  set success($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasSuccess() => $_has(0);
  @$pb.TagNumber(1)
  void clearSuccess() => clearField(1);
}

class InteractionServiceApi {
  $pb.RpcClient _client;
  InteractionServiceApi(this._client);

  $async.Future<LikeVideoResponse> likeVideo($pb.ClientContext? ctx, LikeVideoRequest request) =>
    _client.invoke<LikeVideoResponse>(ctx, 'InteractionService', 'LikeVideo', request, LikeVideoResponse())
  ;
  $async.Future<UnlikeVideoResponse> unlikeVideo($pb.ClientContext? ctx, UnlikeVideoRequest request) =>
    _client.invoke<UnlikeVideoResponse>(ctx, 'InteractionService', 'UnlikeVideo', request, UnlikeVideoResponse())
  ;
  $async.Future<GetLikesResponse> getLikes($pb.ClientContext? ctx, GetLikesRequest request) =>
    _client.invoke<GetLikesResponse>(ctx, 'InteractionService', 'GetLikes', request, GetLikesResponse())
  ;
  $async.Future<IsLikedResponse> isLiked($pb.ClientContext? ctx, IsLikedRequest request) =>
    _client.invoke<IsLikedResponse>(ctx, 'InteractionService', 'IsLiked', request, IsLikedResponse())
  ;
  $async.Future<CreateCommentResponse> createComment($pb.ClientContext? ctx, CreateCommentRequest request) =>
    _client.invoke<CreateCommentResponse>(ctx, 'InteractionService', 'CreateComment', request, CreateCommentResponse())
  ;
  $async.Future<DeleteCommentResponse> deleteComment($pb.ClientContext? ctx, DeleteCommentRequest request) =>
    _client.invoke<DeleteCommentResponse>(ctx, 'InteractionService', 'DeleteComment', request, DeleteCommentResponse())
  ;
  $async.Future<GetCommentsResponse> getComments($pb.ClientContext? ctx, GetCommentsRequest request) =>
    _client.invoke<GetCommentsResponse>(ctx, 'InteractionService', 'GetComments', request, GetCommentsResponse())
  ;
  $async.Future<GetCommentRepliesResponse> getCommentReplies($pb.ClientContext? ctx, GetCommentRepliesRequest request) =>
    _client.invoke<GetCommentRepliesResponse>(ctx, 'InteractionService', 'GetCommentReplies', request, GetCommentRepliesResponse())
  ;
  $async.Future<ShareVideoResponse> shareVideo($pb.ClientContext? ctx, ShareVideoRequest request) =>
    _client.invoke<ShareVideoResponse>(ctx, 'InteractionService', 'ShareVideo', request, ShareVideoResponse())
  ;
  $async.Future<BookmarkVideoResponse> bookmarkVideo($pb.ClientContext? ctx, BookmarkVideoRequest request) =>
    _client.invoke<BookmarkVideoResponse>(ctx, 'InteractionService', 'BookmarkVideo', request, BookmarkVideoResponse())
  ;
}


const _omitFieldNames = $core.bool.fromEnvironment('protobuf.omit_field_names');
const _omitMessageNames = $core.bool.fromEnvironment('protobuf.omit_message_names');
