// This is a generated file - do not edit.
//
// Generated from feed/v1/feed.proto.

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

@$core.Deprecated('Use feedVideoDescriptor instead')
const FeedVideo$json = {
  '1': 'FeedVideo',
  '2': [
    {'1': 'video_id', '3': 1, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'username', '3': 3, '4': 1, '5': 9, '10': 'username'},
    {'1': 'title', '3': 4, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 5, '4': 1, '5': 9, '10': 'description'},
    {'1': 'thumbnail_url', '3': 6, '4': 1, '5': 9, '10': 'thumbnailUrl'},
    {'1': 'duration', '3': 7, '4': 1, '5': 5, '10': 'duration'},
    {'1': 'view_count', '3': 8, '4': 1, '5': 3, '10': 'viewCount'},
    {'1': 'like_count', '3': 9, '4': 1, '5': 3, '10': 'likeCount'},
    {'1': 'comment_count', '3': 10, '4': 1, '5': 3, '10': 'commentCount'},
    {'1': 'created_at', '3': 11, '4': 1, '5': 3, '10': 'createdAt'},
    {'1': 'is_liked', '3': 12, '4': 1, '5': 8, '10': 'isLiked'},
  ],
};

/// Descriptor for `FeedVideo`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List feedVideoDescriptor = $convert.base64Decode(
    'CglGZWVkVmlkZW8SGQoIdmlkZW9faWQYASABKAlSB3ZpZGVvSWQSFwoHdXNlcl9pZBgCIAEoCV'
    'IGdXNlcklkEhoKCHVzZXJuYW1lGAMgASgJUgh1c2VybmFtZRIUCgV0aXRsZRgEIAEoCVIFdGl0'
    'bGUSIAoLZGVzY3JpcHRpb24YBSABKAlSC2Rlc2NyaXB0aW9uEiMKDXRodW1ibmFpbF91cmwYBi'
    'ABKAlSDHRodW1ibmFpbFVybBIaCghkdXJhdGlvbhgHIAEoBVIIZHVyYXRpb24SHQoKdmlld19j'
    'b3VudBgIIAEoA1IJdmlld0NvdW50Eh0KCmxpa2VfY291bnQYCSABKANSCWxpa2VDb3VudBIjCg'
    '1jb21tZW50X2NvdW50GAogASgDUgxjb21tZW50Q291bnQSHQoKY3JlYXRlZF9hdBgLIAEoA1IJ'
    'Y3JlYXRlZEF0EhkKCGlzX2xpa2VkGAwgASgIUgdpc0xpa2Vk');

@$core.Deprecated('Use getFeedRequestDescriptor instead')
const GetFeedRequest$json = {
  '1': 'GetFeedRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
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

/// Descriptor for `GetFeedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFeedRequestDescriptor = $convert.base64Decode(
    'Cg5HZXRGZWVkUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSPAoKcGFnaW5hdGlvbh'
    'gCIAEoCzIcLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getFeedResponseDescriptor instead')
const GetFeedResponse$json = {
  '1': 'GetFeedResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.feed.v1.FeedVideo',
      '10': 'videos'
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

/// Descriptor for `GetFeedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFeedResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRGZWVkUmVzcG9uc2USKgoGdmlkZW9zGAEgAygLMhIuZmVlZC52MS5GZWVkVmlkZW9SBn'
    'ZpZGVvcxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25SZXNwb25z'
    'ZVIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getForYouFeedRequestDescriptor instead')
const GetForYouFeedRequest$json = {
  '1': 'GetForYouFeedRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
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

/// Descriptor for `GetForYouFeedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getForYouFeedRequestDescriptor = $convert.base64Decode(
    'ChRHZXRGb3JZb3VGZWVkUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSPAoKcGFnaW'
    '5hdGlvbhgCIAEoCzIcLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getForYouFeedResponseDescriptor instead')
const GetForYouFeedResponse$json = {
  '1': 'GetForYouFeedResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.feed.v1.FeedVideo',
      '10': 'videos'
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

/// Descriptor for `GetForYouFeedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getForYouFeedResponseDescriptor = $convert.base64Decode(
    'ChVHZXRGb3JZb3VGZWVkUmVzcG9uc2USKgoGdmlkZW9zGAEgAygLMhIuZmVlZC52MS5GZWVkVm'
    'lkZW9SBnZpZGVvcxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25S'
    'ZXNwb25zZVIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getTrendingRequestDescriptor instead')
const GetTrendingRequest$json = {
  '1': 'GetTrendingRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
    {'1': 'period', '3': 2, '4': 1, '5': 9, '10': 'period'},
  ],
};

/// Descriptor for `GetTrendingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTrendingRequestDescriptor = $convert.base64Decode(
    'ChJHZXRUcmVuZGluZ1JlcXVlc3QSPAoKcGFnaW5hdGlvbhgBIAEoCzIcLmNvbW1vbi52MS5QYW'
    'dpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbhIWCgZwZXJpb2QYAiABKAlSBnBlcmlvZA==');

@$core.Deprecated('Use getTrendingResponseDescriptor instead')
const GetTrendingResponse$json = {
  '1': 'GetTrendingResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.feed.v1.FeedVideo',
      '10': 'videos'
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

/// Descriptor for `GetTrendingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getTrendingResponseDescriptor = $convert.base64Decode(
    'ChNHZXRUcmVuZGluZ1Jlc3BvbnNlEioKBnZpZGVvcxgBIAMoCzISLmZlZWQudjEuRmVlZFZpZG'
    'VvUgZ2aWRlb3MSPQoKcGFnaW5hdGlvbhgCIAEoCzIdLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVz'
    'cG9uc2VSCnBhZ2luYXRpb24=');

@$core.Deprecated('Use refreshFeedRequestDescriptor instead')
const RefreshFeedRequest$json = {
  '1': 'RefreshFeedRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `RefreshFeedRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshFeedRequestDescriptor =
    $convert.base64Decode(
        'ChJSZWZyZXNoRmVlZFJlcXVlc3QSFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklk');

@$core.Deprecated('Use refreshFeedResponseDescriptor instead')
const RefreshFeedResponse$json = {
  '1': 'RefreshFeedResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `RefreshFeedResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshFeedResponseDescriptor = $convert.base64Decode(
    'ChNSZWZyZXNoRmVlZFJlc3BvbnNlEhgKB3N1Y2Nlc3MYASABKAhSB3N1Y2Nlc3MSGAoHbWVzc2'
    'FnZRgCIAEoCVIHbWVzc2FnZQ==');

@$core.Deprecated('Use getRecommendedVideosRequestDescriptor instead')
const GetRecommendedVideosRequest$json = {
  '1': 'GetRecommendedVideosRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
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

/// Descriptor for `GetRecommendedVideosRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRecommendedVideosRequestDescriptor =
    $convert.base64Decode(
        'ChtHZXRSZWNvbW1lbmRlZFZpZGVvc1JlcXVlc3QSFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklkEj'
        'wKCnBhZ2luYXRpb24YAiABKAsyHC5jb21tb24udjEuUGFnaW5hdGlvblJlcXVlc3RSCnBhZ2lu'
        'YXRpb24=');

@$core.Deprecated('Use getRecommendedVideosResponseDescriptor instead')
const GetRecommendedVideosResponse$json = {
  '1': 'GetRecommendedVideosResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.feed.v1.FeedVideo',
      '10': 'videos'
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

/// Descriptor for `GetRecommendedVideosResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getRecommendedVideosResponseDescriptor =
    $convert.base64Decode(
        'ChxHZXRSZWNvbW1lbmRlZFZpZGVvc1Jlc3BvbnNlEioKBnZpZGVvcxgBIAMoCzISLmZlZWQudj'
        'EuRmVlZFZpZGVvUgZ2aWRlb3MSPQoKcGFnaW5hdGlvbhgCIAEoCzIdLmNvbW1vbi52MS5QYWdp'
        'bmF0aW9uUmVzcG9uc2VSCnBhZ2luYXRpb24=');

const $core.Map<$core.String, $core.dynamic> FeedServiceBase$json = {
  '1': 'FeedService',
  '2': [
    {
      '1': 'GetFeed',
      '2': '.feed.v1.GetFeedRequest',
      '3': '.feed.v1.GetFeedResponse'
    },
    {
      '1': 'GetForYouFeed',
      '2': '.feed.v1.GetForYouFeedRequest',
      '3': '.feed.v1.GetForYouFeedResponse'
    },
    {
      '1': 'GetTrending',
      '2': '.feed.v1.GetTrendingRequest',
      '3': '.feed.v1.GetTrendingResponse'
    },
    {
      '1': 'RefreshFeed',
      '2': '.feed.v1.RefreshFeedRequest',
      '3': '.feed.v1.RefreshFeedResponse'
    },
    {
      '1': 'GetRecommendedVideos',
      '2': '.feed.v1.GetRecommendedVideosRequest',
      '3': '.feed.v1.GetRecommendedVideosResponse'
    },
  ],
};

@$core.Deprecated('Use feedServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    FeedServiceBase$messageJson = {
  '.feed.v1.GetFeedRequest': GetFeedRequest$json,
  '.common.v1.PaginationRequest': $0.PaginationRequest$json,
  '.feed.v1.GetFeedResponse': GetFeedResponse$json,
  '.feed.v1.FeedVideo': FeedVideo$json,
  '.common.v1.PaginationResponse': $0.PaginationResponse$json,
  '.feed.v1.GetForYouFeedRequest': GetForYouFeedRequest$json,
  '.feed.v1.GetForYouFeedResponse': GetForYouFeedResponse$json,
  '.feed.v1.GetTrendingRequest': GetTrendingRequest$json,
  '.feed.v1.GetTrendingResponse': GetTrendingResponse$json,
  '.feed.v1.RefreshFeedRequest': RefreshFeedRequest$json,
  '.feed.v1.RefreshFeedResponse': RefreshFeedResponse$json,
  '.feed.v1.GetRecommendedVideosRequest': GetRecommendedVideosRequest$json,
  '.feed.v1.GetRecommendedVideosResponse': GetRecommendedVideosResponse$json,
};

/// Descriptor for `FeedService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List feedServiceDescriptor = $convert.base64Decode(
    'CgtGZWVkU2VydmljZRI8CgdHZXRGZWVkEhcuZmVlZC52MS5HZXRGZWVkUmVxdWVzdBoYLmZlZW'
    'QudjEuR2V0RmVlZFJlc3BvbnNlEk4KDUdldEZvcllvdUZlZWQSHS5mZWVkLnYxLkdldEZvcllv'
    'dUZlZWRSZXF1ZXN0Gh4uZmVlZC52MS5HZXRGb3JZb3VGZWVkUmVzcG9uc2USSAoLR2V0VHJlbm'
    'RpbmcSGy5mZWVkLnYxLkdldFRyZW5kaW5nUmVxdWVzdBocLmZlZWQudjEuR2V0VHJlbmRpbmdS'
    'ZXNwb25zZRJICgtSZWZyZXNoRmVlZBIbLmZlZWQudjEuUmVmcmVzaEZlZWRSZXF1ZXN0GhwuZm'
    'VlZC52MS5SZWZyZXNoRmVlZFJlc3BvbnNlEmMKFEdldFJlY29tbWVuZGVkVmlkZW9zEiQuZmVl'
    'ZC52MS5HZXRSZWNvbW1lbmRlZFZpZGVvc1JlcXVlc3QaJS5mZWVkLnYxLkdldFJlY29tbWVuZG'
    'VkVmlkZW9zUmVzcG9uc2U=');
