// This is a generated file - do not edit.
//
// Generated from interaction/v1/interaction.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

import '../../common/v1/pagination.pbjson.dart' as $0;

@$core.Deprecated('Use likeVideoRequestDescriptor instead')
const LikeVideoRequest$json = {
  '1': 'LikeVideoRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
  ],
};

/// Descriptor for `LikeVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List likeVideoRequestDescriptor = $convert.base64Decode(
    'ChBMaWtlVmlkZW9SZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZBIZCgh2aWRlb19pZB'
    'gCIAEoCVIHdmlkZW9JZA==');

@$core.Deprecated('Use likeVideoResponseDescriptor instead')
const LikeVideoResponse$json = {
  '1': 'LikeVideoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'like_count', '3': 2, '4': 1, '5': 3, '10': 'likeCount'},
  ],
};

/// Descriptor for `LikeVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List likeVideoResponseDescriptor = $convert.base64Decode(
    'ChFMaWtlVmlkZW9SZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNzEh0KCmxpa2VfY2'
    '91bnQYAiABKANSCWxpa2VDb3VudA==');

@$core.Deprecated('Use unlikeVideoRequestDescriptor instead')
const UnlikeVideoRequest$json = {
  '1': 'UnlikeVideoRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
  ],
};

/// Descriptor for `UnlikeVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unlikeVideoRequestDescriptor = $convert.base64Decode(
    'ChJVbmxpa2VWaWRlb1JlcXVlc3QSFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklkEhkKCHZpZGVvX2'
    'lkGAIgASgJUgd2aWRlb0lk');

@$core.Deprecated('Use unlikeVideoResponseDescriptor instead')
const UnlikeVideoResponse$json = {
  '1': 'UnlikeVideoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'like_count', '3': 2, '4': 1, '5': 3, '10': 'likeCount'},
  ],
};

/// Descriptor for `UnlikeVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unlikeVideoResponseDescriptor = $convert.base64Decode(
    'ChNVbmxpa2VWaWRlb1Jlc3BvbnNlEhgKB3N1Y2Nlc3MYASABKAhSB3N1Y2Nlc3MSHQoKbGlrZV'
    '9jb3VudBgCIAEoA1IJbGlrZUNvdW50');

@$core.Deprecated('Use getLikesRequestDescriptor instead')
const GetLikesRequest$json = {
  '1': 'GetLikesRequest',
  '2': [
    {'1': 'video_id', '3': 1, '4': 1, '5': 9, '10': 'videoId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetLikesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLikesRequestDescriptor = $convert.base64Decode(
    'Cg9HZXRMaWtlc1JlcXVlc3QSGQoIdmlkZW9faWQYASABKAlSB3ZpZGVvSWQSPAoKcGFnaW5hdG'
    'lvbhgCIAEoCzIcLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getLikesResponseDescriptor instead')
const GetLikesResponse$json = {
  '1': 'GetLikesResponse',
  '2': [
    {'1': 'user_ids', '3': 1, '4': 3, '5': 9, '10': 'userIds'},
    {'1': 'total_count', '3': 2, '4': 1, '5': 3, '10': 'totalCount'},
    {
      '1': 'pagination',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationResponse',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetLikesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getLikesResponseDescriptor = $convert.base64Decode(
    'ChBHZXRMaWtlc1Jlc3BvbnNlEhkKCHVzZXJfaWRzGAEgAygJUgd1c2VySWRzEh8KC3RvdGFsX2'
    'NvdW50GAIgASgDUgp0b3RhbENvdW50Ej0KCnBhZ2luYXRpb24YAyABKAsyHS5jb21tb24udjEu'
    'UGFnaW5hdGlvblJlc3BvbnNlUgpwYWdpbmF0aW9u');

@$core.Deprecated('Use isLikedRequestDescriptor instead')
const IsLikedRequest$json = {
  '1': 'IsLikedRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
  ],
};

/// Descriptor for `IsLikedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List isLikedRequestDescriptor = $convert.base64Decode(
    'Cg5Jc0xpa2VkUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSGQoIdmlkZW9faWQYAi'
    'ABKAlSB3ZpZGVvSWQ=');

@$core.Deprecated('Use isLikedResponseDescriptor instead')
const IsLikedResponse$json = {
  '1': 'IsLikedResponse',
  '2': [
    {'1': 'is_liked', '3': 1, '4': 1, '5': 8, '10': 'isLiked'},
  ],
};

/// Descriptor for `IsLikedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List isLikedResponseDescriptor = $convert.base64Decode(
    'Cg9Jc0xpa2VkUmVzcG9uc2USGQoIaXNfbGlrZWQYASABKAhSB2lzTGlrZWQ=');

@$core.Deprecated('Use commentDescriptor instead')
const Comment$json = {
  '1': 'Comment',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'username', '3': 3, '4': 1, '5': 9, '10': 'username'},
    {'1': 'video_id', '3': 4, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'content', '3': 5, '4': 1, '5': 9, '10': 'content'},
    {'1': 'parent_id', '3': 6, '4': 1, '5': 9, '10': 'parentId'},
    {'1': 'like_count', '3': 7, '4': 1, '5': 3, '10': 'likeCount'},
    {'1': 'reply_count', '3': 8, '4': 1, '5': 3, '10': 'replyCount'},
    {'1': 'created_at', '3': 9, '4': 1, '5': 3, '10': 'createdAt'},
  ],
};

/// Descriptor for `Comment`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commentDescriptor = $convert.base64Decode(
    'CgdDb21tZW50Eg4KAmlkGAEgASgJUgJpZBIXCgd1c2VyX2lkGAIgASgJUgZ1c2VySWQSGgoIdX'
    'Nlcm5hbWUYAyABKAlSCHVzZXJuYW1lEhkKCHZpZGVvX2lkGAQgASgJUgd2aWRlb0lkEhgKB2Nv'
    'bnRlbnQYBSABKAlSB2NvbnRlbnQSGwoJcGFyZW50X2lkGAYgASgJUghwYXJlbnRJZBIdCgpsaW'
    'tlX2NvdW50GAcgASgDUglsaWtlQ291bnQSHwoLcmVwbHlfY291bnQYCCABKANSCnJlcGx5Q291'
    'bnQSHQoKY3JlYXRlZF9hdBgJIAEoA1IJY3JlYXRlZEF0');

@$core.Deprecated('Use createCommentRequestDescriptor instead')
const CreateCommentRequest$json = {
  '1': 'CreateCommentRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'content', '3': 3, '4': 1, '5': 9, '10': 'content'},
    {'1': 'parent_id', '3': 4, '4': 1, '5': 9, '10': 'parentId'},
  ],
};

/// Descriptor for `CreateCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommentRequestDescriptor = $convert.base64Decode(
    'ChRDcmVhdGVDb21tZW50UmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSGQoIdmlkZW'
    '9faWQYAiABKAlSB3ZpZGVvSWQSGAoHY29udGVudBgDIAEoCVIHY29udGVudBIbCglwYXJlbnRf'
    'aWQYBCABKAlSCHBhcmVudElk');

@$core.Deprecated('Use createCommentResponseDescriptor instead')
const CreateCommentResponse$json = {
  '1': 'CreateCommentResponse',
  '2': [
    {
      '1': 'comment',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.interaction.v1.Comment',
      '10': 'comment'
    },
  ],
};

/// Descriptor for `CreateCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createCommentResponseDescriptor = $convert.base64Decode(
    'ChVDcmVhdGVDb21tZW50UmVzcG9uc2USMQoHY29tbWVudBgBIAEoCzIXLmludGVyYWN0aW9uLn'
    'YxLkNvbW1lbnRSB2NvbW1lbnQ=');

@$core.Deprecated('Use deleteCommentRequestDescriptor instead')
const DeleteCommentRequest$json = {
  '1': 'DeleteCommentRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `DeleteCommentRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCommentRequestDescriptor = $convert.base64Decode(
    'ChREZWxldGVDb21tZW50UmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSFwoHdXNlcl9pZBgCIAEoCV'
    'IGdXNlcklk');

@$core.Deprecated('Use deleteCommentResponseDescriptor instead')
const DeleteCommentResponse$json = {
  '1': 'DeleteCommentResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `DeleteCommentResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteCommentResponseDescriptor =
    $convert.base64Decode(
        'ChVEZWxldGVDb21tZW50UmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2Vzcw==');

@$core.Deprecated('Use getCommentsRequestDescriptor instead')
const GetCommentsRequest$json = {
  '1': 'GetCommentsRequest',
  '2': [
    {'1': 'video_id', '3': 1, '4': 1, '5': 9, '10': 'videoId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCommentsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentsRequestDescriptor = $convert.base64Decode(
    'ChJHZXRDb21tZW50c1JlcXVlc3QSGQoIdmlkZW9faWQYASABKAlSB3ZpZGVvSWQSPAoKcGFnaW'
    '5hdGlvbhgCIAEoCzIcLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getCommentsResponseDescriptor instead')
const GetCommentsResponse$json = {
  '1': 'GetCommentsResponse',
  '2': [
    {
      '1': 'comments',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.interaction.v1.Comment',
      '10': 'comments'
    },
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationResponse',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCommentsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentsResponseDescriptor = $convert.base64Decode(
    'ChNHZXRDb21tZW50c1Jlc3BvbnNlEjMKCGNvbW1lbnRzGAEgAygLMhcuaW50ZXJhY3Rpb24udj'
    'EuQ29tbWVudFIIY29tbWVudHMSPQoKcGFnaW5hdGlvbhgCIAEoCzIdLmNvbW1vbi52MS5QYWdp'
    'bmF0aW9uUmVzcG9uc2VSCnBhZ2luYXRpb24=');

@$core.Deprecated('Use getCommentRepliesRequestDescriptor instead')
const GetCommentRepliesRequest$json = {
  '1': 'GetCommentRepliesRequest',
  '2': [
    {'1': 'comment_id', '3': 1, '4': 1, '5': 9, '10': 'commentId'},
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCommentRepliesRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentRepliesRequestDescriptor = $convert.base64Decode(
    'ChhHZXRDb21tZW50UmVwbGllc1JlcXVlc3QSHQoKY29tbWVudF9pZBgBIAEoCVIJY29tbWVudE'
    'lkEjwKCnBhZ2luYXRpb24YAiABKAsyHC5jb21tb24udjEuUGFnaW5hdGlvblJlcXVlc3RSCnBh'
    'Z2luYXRpb24=');

@$core.Deprecated('Use getCommentRepliesResponseDescriptor instead')
const GetCommentRepliesResponse$json = {
  '1': 'GetCommentRepliesResponse',
  '2': [
    {
      '1': 'replies',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.interaction.v1.Comment',
      '10': 'replies'
    },
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationResponse',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `GetCommentRepliesResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getCommentRepliesResponseDescriptor = $convert.base64Decode(
    'ChlHZXRDb21tZW50UmVwbGllc1Jlc3BvbnNlEjEKB3JlcGxpZXMYASADKAsyFy5pbnRlcmFjdG'
    'lvbi52MS5Db21tZW50UgdyZXBsaWVzEj0KCnBhZ2luYXRpb24YAiABKAsyHS5jb21tb24udjEu'
    'UGFnaW5hdGlvblJlc3BvbnNlUgpwYWdpbmF0aW9u');

@$core.Deprecated('Use shareVideoRequestDescriptor instead')
const ShareVideoRequest$json = {
  '1': 'ShareVideoRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'platform', '3': 3, '4': 1, '5': 9, '10': 'platform'},
  ],
};

/// Descriptor for `ShareVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shareVideoRequestDescriptor = $convert.base64Decode(
    'ChFTaGFyZVZpZGVvUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSGQoIdmlkZW9faW'
    'QYAiABKAlSB3ZpZGVvSWQSGgoIcGxhdGZvcm0YAyABKAlSCHBsYXRmb3Jt');

@$core.Deprecated('Use shareVideoResponseDescriptor instead')
const ShareVideoResponse$json = {
  '1': 'ShareVideoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'share_count', '3': 2, '4': 1, '5': 3, '10': 'shareCount'},
  ],
};

/// Descriptor for `ShareVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List shareVideoResponseDescriptor = $convert.base64Decode(
    'ChJTaGFyZVZpZGVvUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2VzcxIfCgtzaGFyZV'
    '9jb3VudBgCIAEoA1IKc2hhcmVDb3VudA==');

@$core.Deprecated('Use bookmarkVideoRequestDescriptor instead')
const BookmarkVideoRequest$json = {
  '1': 'BookmarkVideoRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
  ],
};

/// Descriptor for `BookmarkVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bookmarkVideoRequestDescriptor = $convert.base64Decode(
    'ChRCb29rbWFya1ZpZGVvUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSGQoIdmlkZW'
    '9faWQYAiABKAlSB3ZpZGVvSWQ=');

@$core.Deprecated('Use bookmarkVideoResponseDescriptor instead')
const BookmarkVideoResponse$json = {
  '1': 'BookmarkVideoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `BookmarkVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bookmarkVideoResponseDescriptor =
    $convert.base64Decode(
        'ChVCb29rbWFya1ZpZGVvUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2Vzcw==');

const $core.Map<$core.String, $core.dynamic> InteractionServiceBase$json = {
  '1': 'InteractionService',
  '2': [
    {
      '1': 'LikeVideo',
      '2': '.interaction.v1.LikeVideoRequest',
      '3': '.interaction.v1.LikeVideoResponse'
    },
    {
      '1': 'UnlikeVideo',
      '2': '.interaction.v1.UnlikeVideoRequest',
      '3': '.interaction.v1.UnlikeVideoResponse'
    },
    {
      '1': 'GetLikes',
      '2': '.interaction.v1.GetLikesRequest',
      '3': '.interaction.v1.GetLikesResponse'
    },
    {
      '1': 'IsLiked',
      '2': '.interaction.v1.IsLikedRequest',
      '3': '.interaction.v1.IsLikedResponse'
    },
    {
      '1': 'CreateComment',
      '2': '.interaction.v1.CreateCommentRequest',
      '3': '.interaction.v1.CreateCommentResponse'
    },
    {
      '1': 'DeleteComment',
      '2': '.interaction.v1.DeleteCommentRequest',
      '3': '.interaction.v1.DeleteCommentResponse'
    },
    {
      '1': 'GetComments',
      '2': '.interaction.v1.GetCommentsRequest',
      '3': '.interaction.v1.GetCommentsResponse'
    },
    {
      '1': 'GetCommentReplies',
      '2': '.interaction.v1.GetCommentRepliesRequest',
      '3': '.interaction.v1.GetCommentRepliesResponse'
    },
    {
      '1': 'ShareVideo',
      '2': '.interaction.v1.ShareVideoRequest',
      '3': '.interaction.v1.ShareVideoResponse'
    },
    {
      '1': 'BookmarkVideo',
      '2': '.interaction.v1.BookmarkVideoRequest',
      '3': '.interaction.v1.BookmarkVideoResponse'
    },
  ],
};

@$core.Deprecated('Use interactionServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    InteractionServiceBase$messageJson = {
  '.interaction.v1.LikeVideoRequest': LikeVideoRequest$json,
  '.interaction.v1.LikeVideoResponse': LikeVideoResponse$json,
  '.interaction.v1.UnlikeVideoRequest': UnlikeVideoRequest$json,
  '.interaction.v1.UnlikeVideoResponse': UnlikeVideoResponse$json,
  '.interaction.v1.GetLikesRequest': GetLikesRequest$json,
  '.common.v1.PaginationRequest': $0.PaginationRequest$json,
  '.interaction.v1.GetLikesResponse': GetLikesResponse$json,
  '.common.v1.PaginationResponse': $0.PaginationResponse$json,
  '.interaction.v1.IsLikedRequest': IsLikedRequest$json,
  '.interaction.v1.IsLikedResponse': IsLikedResponse$json,
  '.interaction.v1.CreateCommentRequest': CreateCommentRequest$json,
  '.interaction.v1.CreateCommentResponse': CreateCommentResponse$json,
  '.interaction.v1.Comment': Comment$json,
  '.interaction.v1.DeleteCommentRequest': DeleteCommentRequest$json,
  '.interaction.v1.DeleteCommentResponse': DeleteCommentResponse$json,
  '.interaction.v1.GetCommentsRequest': GetCommentsRequest$json,
  '.interaction.v1.GetCommentsResponse': GetCommentsResponse$json,
  '.interaction.v1.GetCommentRepliesRequest': GetCommentRepliesRequest$json,
  '.interaction.v1.GetCommentRepliesResponse': GetCommentRepliesResponse$json,
  '.interaction.v1.ShareVideoRequest': ShareVideoRequest$json,
  '.interaction.v1.ShareVideoResponse': ShareVideoResponse$json,
  '.interaction.v1.BookmarkVideoRequest': BookmarkVideoRequest$json,
  '.interaction.v1.BookmarkVideoResponse': BookmarkVideoResponse$json,
};

/// Descriptor for `InteractionService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List interactionServiceDescriptor = $convert.base64Decode(
    'ChJJbnRlcmFjdGlvblNlcnZpY2USUAoJTGlrZVZpZGVvEiAuaW50ZXJhY3Rpb24udjEuTGlrZV'
    'ZpZGVvUmVxdWVzdBohLmludGVyYWN0aW9uLnYxLkxpa2VWaWRlb1Jlc3BvbnNlElYKC1VubGlr'
    'ZVZpZGVvEiIuaW50ZXJhY3Rpb24udjEuVW5saWtlVmlkZW9SZXF1ZXN0GiMuaW50ZXJhY3Rpb2'
    '4udjEuVW5saWtlVmlkZW9SZXNwb25zZRJNCghHZXRMaWtlcxIfLmludGVyYWN0aW9uLnYxLkdl'
    'dExpa2VzUmVxdWVzdBogLmludGVyYWN0aW9uLnYxLkdldExpa2VzUmVzcG9uc2USSgoHSXNMaW'
    'tlZBIeLmludGVyYWN0aW9uLnYxLklzTGlrZWRSZXF1ZXN0Gh8uaW50ZXJhY3Rpb24udjEuSXNM'
    'aWtlZFJlc3BvbnNlElwKDUNyZWF0ZUNvbW1lbnQSJC5pbnRlcmFjdGlvbi52MS5DcmVhdGVDb2'
    '1tZW50UmVxdWVzdBolLmludGVyYWN0aW9uLnYxLkNyZWF0ZUNvbW1lbnRSZXNwb25zZRJcCg1E'
    'ZWxldGVDb21tZW50EiQuaW50ZXJhY3Rpb24udjEuRGVsZXRlQ29tbWVudFJlcXVlc3QaJS5pbn'
    'RlcmFjdGlvbi52MS5EZWxldGVDb21tZW50UmVzcG9uc2USVgoLR2V0Q29tbWVudHMSIi5pbnRl'
    'cmFjdGlvbi52MS5HZXRDb21tZW50c1JlcXVlc3QaIy5pbnRlcmFjdGlvbi52MS5HZXRDb21tZW'
    '50c1Jlc3BvbnNlEmgKEUdldENvbW1lbnRSZXBsaWVzEiguaW50ZXJhY3Rpb24udjEuR2V0Q29t'
    'bWVudFJlcGxpZXNSZXF1ZXN0GikuaW50ZXJhY3Rpb24udjEuR2V0Q29tbWVudFJlcGxpZXNSZX'
    'Nwb25zZRJTCgpTaGFyZVZpZGVvEiEuaW50ZXJhY3Rpb24udjEuU2hhcmVWaWRlb1JlcXVlc3Qa'
    'Ii5pbnRlcmFjdGlvbi52MS5TaGFyZVZpZGVvUmVzcG9uc2USXAoNQm9va21hcmtWaWRlbxIkLm'
    'ludGVyYWN0aW9uLnYxLkJvb2ttYXJrVmlkZW9SZXF1ZXN0GiUuaW50ZXJhY3Rpb24udjEuQm9v'
    'a21hcmtWaWRlb1Jlc3BvbnNl');
