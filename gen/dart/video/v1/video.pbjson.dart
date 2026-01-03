// This is a generated file - do not edit.
//
// Generated from video/v1/video.proto.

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

@$core.Deprecated('Use videoStatusDescriptor instead')
const VideoStatus$json = {
  '1': 'VideoStatus',
  '2': [
    {'1': 'VIDEO_STATUS_UNSPECIFIED', '2': 0},
    {'1': 'VIDEO_STATUS_UPLOADING', '2': 1},
    {'1': 'VIDEO_STATUS_PROCESSING', '2': 2},
    {'1': 'VIDEO_STATUS_READY', '2': 3},
    {'1': 'VIDEO_STATUS_FAILED', '2': 4},
    {'1': 'VIDEO_STATUS_DELETED', '2': 5},
  ],
};

/// Descriptor for `VideoStatus`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List videoStatusDescriptor = $convert.base64Decode(
    'CgtWaWRlb1N0YXR1cxIcChhWSURFT19TVEFUVVNfVU5TUEVDSUZJRUQQABIaChZWSURFT19TVE'
    'FUVVNfVVBMT0FESU5HEAESGwoXVklERU9fU1RBVFVTX1BST0NFU1NJTkcQAhIWChJWSURFT19T'
    'VEFUVVNfUkVBRFkQAxIXChNWSURFT19TVEFUVVNfRkFJTEVEEAQSGAoUVklERU9fU1RBVFVTX0'
    'RFTEVURUQQBQ==');

@$core.Deprecated('Use videoDescriptor instead')
const Video$json = {
  '1': 'Video',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'status',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.video.v1.VideoStatus',
      '10': 'status'
    },
    {'1': 'duration', '3': 6, '4': 1, '5': 5, '10': 'duration'},
    {'1': 'thumbnail_url', '3': 7, '4': 1, '5': 9, '10': 'thumbnailUrl'},
    {'1': 'view_count', '3': 8, '4': 1, '5': 3, '10': 'viewCount'},
    {'1': 'like_count', '3': 9, '4': 1, '5': 3, '10': 'likeCount'},
    {'1': 'comment_count', '3': 10, '4': 1, '5': 3, '10': 'commentCount'},
    {'1': 'share_count', '3': 11, '4': 1, '5': 3, '10': 'shareCount'},
    {'1': 'created_at', '3': 12, '4': 1, '5': 3, '10': 'createdAt'},
    {'1': 'updated_at', '3': 13, '4': 1, '5': 3, '10': 'updatedAt'},
  ],
};

/// Descriptor for `Video`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List videoDescriptor = $convert.base64Decode(
    'CgVWaWRlbxIOCgJpZBgBIAEoCVICaWQSFwoHdXNlcl9pZBgCIAEoCVIGdXNlcklkEhQKBXRpdG'
    'xlGAMgASgJUgV0aXRsZRIgCgtkZXNjcmlwdGlvbhgEIAEoCVILZGVzY3JpcHRpb24SLQoGc3Rh'
    'dHVzGAUgASgOMhUudmlkZW8udjEuVmlkZW9TdGF0dXNSBnN0YXR1cxIaCghkdXJhdGlvbhgGIA'
    'EoBVIIZHVyYXRpb24SIwoNdGh1bWJuYWlsX3VybBgHIAEoCVIMdGh1bWJuYWlsVXJsEh0KCnZp'
    'ZXdfY291bnQYCCABKANSCXZpZXdDb3VudBIdCgpsaWtlX2NvdW50GAkgASgDUglsaWtlQ291bn'
    'QSIwoNY29tbWVudF9jb3VudBgKIAEoA1IMY29tbWVudENvdW50Eh8KC3NoYXJlX2NvdW50GAsg'
    'ASgDUgpzaGFyZUNvdW50Eh0KCmNyZWF0ZWRfYXQYDCABKANSCWNyZWF0ZWRBdBIdCgp1cGRhdG'
    'VkX2F0GA0gASgDUgl1cGRhdGVkQXQ=');

@$core.Deprecated('Use videoMetadataDescriptor instead')
const VideoMetadata$json = {
  '1': 'VideoMetadata',
  '2': [
    {'1': 'video_id', '3': 1, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'file_path', '3': 2, '4': 1, '5': 9, '10': 'filePath'},
    {'1': 'thumbnail_path', '3': 3, '4': 1, '5': 9, '10': 'thumbnailPath'},
    {'1': 'format', '3': 4, '4': 1, '5': 9, '10': 'format'},
    {'1': 'file_size', '3': 5, '4': 1, '5': 3, '10': 'fileSize'},
    {'1': 'width', '3': 6, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 7, '4': 1, '5': 5, '10': 'height'},
    {'1': 'duration', '3': 8, '4': 1, '5': 5, '10': 'duration'},
    {
      '1': 'processing_status',
      '3': 9,
      '4': 1,
      '5': 9,
      '10': 'processingStatus'
    },
  ],
};

/// Descriptor for `VideoMetadata`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List videoMetadataDescriptor = $convert.base64Decode(
    'Cg1WaWRlb01ldGFkYXRhEhkKCHZpZGVvX2lkGAEgASgJUgd2aWRlb0lkEhsKCWZpbGVfcGF0aB'
    'gCIAEoCVIIZmlsZVBhdGgSJQoOdGh1bWJuYWlsX3BhdGgYAyABKAlSDXRodW1ibmFpbFBhdGgS'
    'FgoGZm9ybWF0GAQgASgJUgZmb3JtYXQSGwoJZmlsZV9zaXplGAUgASgDUghmaWxlU2l6ZRIUCg'
    'V3aWR0aBgGIAEoBVIFd2lkdGgSFgoGaGVpZ2h0GAcgASgFUgZoZWlnaHQSGgoIZHVyYXRpb24Y'
    'CCABKAVSCGR1cmF0aW9uEisKEXByb2Nlc3Npbmdfc3RhdHVzGAkgASgJUhBwcm9jZXNzaW5nU3'
    'RhdHVz');

@$core.Deprecated('Use uploadVideoRequestDescriptor instead')
const UploadVideoRequest$json = {
  '1': 'UploadVideoRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '10': 'title'},
    {'1': 'description', '3': 3, '4': 1, '5': 9, '10': 'description'},
    {'1': 'video_data', '3': 4, '4': 1, '5': 12, '10': 'videoData'},
    {'1': 'filename', '3': 5, '4': 1, '5': 9, '10': 'filename'},
    {'1': 'content_type', '3': 6, '4': 1, '5': 9, '10': 'contentType'},
  ],
};

/// Descriptor for `UploadVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadVideoRequestDescriptor = $convert.base64Decode(
    'ChJVcGxvYWRWaWRlb1JlcXVlc3QSFwoHdXNlcl9pZBgBIAEoCVIGdXNlcklkEhQKBXRpdGxlGA'
    'IgASgJUgV0aXRsZRIgCgtkZXNjcmlwdGlvbhgDIAEoCVILZGVzY3JpcHRpb24SHQoKdmlkZW9f'
    'ZGF0YRgEIAEoDFIJdmlkZW9EYXRhEhoKCGZpbGVuYW1lGAUgASgJUghmaWxlbmFtZRIhCgxjb2'
    '50ZW50X3R5cGUYBiABKAlSC2NvbnRlbnRUeXBl');

@$core.Deprecated('Use uploadVideoResponseDescriptor instead')
const UploadVideoResponse$json = {
  '1': 'UploadVideoResponse',
  '2': [
    {
      '1': 'video',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.video.v1.Video',
      '10': 'video'
    },
    {'1': 'upload_url', '3': 2, '4': 1, '5': 9, '10': 'uploadUrl'},
  ],
};

/// Descriptor for `UploadVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List uploadVideoResponseDescriptor = $convert.base64Decode(
    'ChNVcGxvYWRWaWRlb1Jlc3BvbnNlEiUKBXZpZGVvGAEgASgLMg8udmlkZW8udjEuVmlkZW9SBX'
    'ZpZGVvEh0KCnVwbG9hZF91cmwYAiABKAlSCXVwbG9hZFVybA==');

@$core.Deprecated('Use getVideoRequestDescriptor instead')
const GetVideoRequest$json = {
  '1': 'GetVideoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVideoRequestDescriptor =
    $convert.base64Decode('Cg9HZXRWaWRlb1JlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use getVideoResponseDescriptor instead')
const GetVideoResponse$json = {
  '1': 'GetVideoResponse',
  '2': [
    {
      '1': 'video',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.video.v1.Video',
      '10': 'video'
    },
    {
      '1': 'metadata',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.video.v1.VideoMetadata',
      '10': 'metadata'
    },
  ],
};

/// Descriptor for `GetVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVideoResponseDescriptor = $convert.base64Decode(
    'ChBHZXRWaWRlb1Jlc3BvbnNlEiUKBXZpZGVvGAEgASgLMg8udmlkZW8udjEuVmlkZW9SBXZpZG'
    'VvEjMKCG1ldGFkYXRhGAIgASgLMhcudmlkZW8udjEuVmlkZW9NZXRhZGF0YVIIbWV0YWRhdGE=');

@$core.Deprecated('Use deleteVideoRequestDescriptor instead')
const DeleteVideoRequest$json = {
  '1': 'DeleteVideoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
  ],
};

/// Descriptor for `DeleteVideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteVideoRequestDescriptor = $convert.base64Decode(
    'ChJEZWxldGVWaWRlb1JlcXVlc3QSDgoCaWQYASABKAlSAmlkEhcKB3VzZXJfaWQYAiABKAlSBn'
    'VzZXJJZA==');

@$core.Deprecated('Use deleteVideoResponseDescriptor instead')
const DeleteVideoResponse$json = {
  '1': 'DeleteVideoResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `DeleteVideoResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteVideoResponseDescriptor =
    $convert.base64Decode(
        'ChNEZWxldGVWaWRlb1Jlc3BvbnNlEhgKB3N1Y2Nlc3MYASABKAhSB3N1Y2Nlc3M=');

@$core.Deprecated('Use listVideosRequestDescriptor instead')
const ListVideosRequest$json = {
  '1': 'ListVideosRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
    {
      '1': 'status',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.video.v1.VideoStatus',
      '10': 'status'
    },
  ],
};

/// Descriptor for `ListVideosRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listVideosRequestDescriptor = $convert.base64Decode(
    'ChFMaXN0VmlkZW9zUmVxdWVzdBI8CgpwYWdpbmF0aW9uGAEgASgLMhwuY29tbW9uLnYxLlBhZ2'
    'luYXRpb25SZXF1ZXN0UgpwYWdpbmF0aW9uEi0KBnN0YXR1cxgCIAEoDjIVLnZpZGVvLnYxLlZp'
    'ZGVvU3RhdHVzUgZzdGF0dXM=');

@$core.Deprecated('Use listVideosResponseDescriptor instead')
const ListVideosResponse$json = {
  '1': 'ListVideosResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.video.v1.Video',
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

/// Descriptor for `ListVideosResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listVideosResponseDescriptor = $convert.base64Decode(
    'ChJMaXN0VmlkZW9zUmVzcG9uc2USJwoGdmlkZW9zGAEgAygLMg8udmlkZW8udjEuVmlkZW9SBn'
    'ZpZGVvcxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25SZXNwb25z'
    'ZVIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getUserVideosRequestDescriptor instead')
const GetUserVideosRequest$json = {
  '1': 'GetUserVideosRequest',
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

/// Descriptor for `GetUserVideosRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserVideosRequestDescriptor = $convert.base64Decode(
    'ChRHZXRVc2VyVmlkZW9zUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSPAoKcGFnaW'
    '5hdGlvbhgCIAEoCzIcLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVxdWVzdFIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getUserVideosResponseDescriptor instead')
const GetUserVideosResponse$json = {
  '1': 'GetUserVideosResponse',
  '2': [
    {
      '1': 'videos',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.video.v1.Video',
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

/// Descriptor for `GetUserVideosResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserVideosResponseDescriptor = $convert.base64Decode(
    'ChVHZXRVc2VyVmlkZW9zUmVzcG9uc2USJwoGdmlkZW9zGAEgAygLMg8udmlkZW8udjEuVmlkZW'
    '9SBnZpZGVvcxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25SZXNw'
    'b25zZVIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getVideoStatsRequestDescriptor instead')
const GetVideoStatsRequest$json = {
  '1': 'GetVideoStatsRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetVideoStatsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVideoStatsRequestDescriptor = $convert
    .base64Decode('ChRHZXRWaWRlb1N0YXRzUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getVideoStatsResponseDescriptor instead')
const GetVideoStatsResponse$json = {
  '1': 'GetVideoStatsResponse',
  '2': [
    {'1': 'view_count', '3': 1, '4': 1, '5': 3, '10': 'viewCount'},
    {'1': 'like_count', '3': 2, '4': 1, '5': 3, '10': 'likeCount'},
    {'1': 'comment_count', '3': 3, '4': 1, '5': 3, '10': 'commentCount'},
    {'1': 'share_count', '3': 4, '4': 1, '5': 3, '10': 'shareCount'},
  ],
};

/// Descriptor for `GetVideoStatsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getVideoStatsResponseDescriptor = $convert.base64Decode(
    'ChVHZXRWaWRlb1N0YXRzUmVzcG9uc2USHQoKdmlld19jb3VudBgBIAEoA1IJdmlld0NvdW50Eh'
    '0KCmxpa2VfY291bnQYAiABKANSCWxpa2VDb3VudBIjCg1jb21tZW50X2NvdW50GAMgASgDUgxj'
    'b21tZW50Q291bnQSHwoLc2hhcmVfY291bnQYBCABKANSCnNoYXJlQ291bnQ=');

@$core.Deprecated('Use updateVideoMetadataRequestDescriptor instead')
const UpdateVideoMetadataRequest$json = {
  '1': 'UpdateVideoMetadataRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'title', '3': 3, '4': 1, '5': 9, '9': 0, '10': 'title', '17': true},
    {
      '1': 'description',
      '3': 4,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'description',
      '17': true
    },
    {
      '1': 'thumbnail_url',
      '3': 5,
      '4': 1,
      '5': 9,
      '9': 2,
      '10': 'thumbnailUrl',
      '17': true
    },
  ],
  '8': [
    {'1': '_title'},
    {'1': '_description'},
    {'1': '_thumbnail_url'},
  ],
};

/// Descriptor for `UpdateVideoMetadataRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateVideoMetadataRequestDescriptor = $convert.base64Decode(
    'ChpVcGRhdGVWaWRlb01ldGFkYXRhUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSFwoHdXNlcl9pZB'
    'gCIAEoCVIGdXNlcklkEhkKBXRpdGxlGAMgASgJSABSBXRpdGxliAEBEiUKC2Rlc2NyaXB0aW9u'
    'GAQgASgJSAFSC2Rlc2NyaXB0aW9uiAEBEigKDXRodW1ibmFpbF91cmwYBSABKAlIAlIMdGh1bW'
    'JuYWlsVXJsiAEBQggKBl90aXRsZUIOCgxfZGVzY3JpcHRpb25CEAoOX3RodW1ibmFpbF91cmw=');

@$core.Deprecated('Use updateVideoMetadataResponseDescriptor instead')
const UpdateVideoMetadataResponse$json = {
  '1': 'UpdateVideoMetadataResponse',
  '2': [
    {
      '1': 'video',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.video.v1.Video',
      '10': 'video'
    },
  ],
};

/// Descriptor for `UpdateVideoMetadataResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateVideoMetadataResponseDescriptor =
    $convert.base64Decode(
        'ChtVcGRhdGVWaWRlb01ldGFkYXRhUmVzcG9uc2USJQoFdmlkZW8YASABKAsyDy52aWRlby52MS'
        '5WaWRlb1IFdmlkZW8=');

const $core.Map<$core.String, $core.dynamic> VideoServiceBase$json = {
  '1': 'VideoService',
  '2': [
    {
      '1': 'UploadVideo',
      '2': '.video.v1.UploadVideoRequest',
      '3': '.video.v1.UploadVideoResponse'
    },
    {
      '1': 'GetVideo',
      '2': '.video.v1.GetVideoRequest',
      '3': '.video.v1.GetVideoResponse'
    },
    {
      '1': 'DeleteVideo',
      '2': '.video.v1.DeleteVideoRequest',
      '3': '.video.v1.DeleteVideoResponse'
    },
    {
      '1': 'ListVideos',
      '2': '.video.v1.ListVideosRequest',
      '3': '.video.v1.ListVideosResponse'
    },
    {
      '1': 'GetUserVideos',
      '2': '.video.v1.GetUserVideosRequest',
      '3': '.video.v1.GetUserVideosResponse'
    },
    {
      '1': 'GetVideoStats',
      '2': '.video.v1.GetVideoStatsRequest',
      '3': '.video.v1.GetVideoStatsResponse'
    },
    {
      '1': 'UpdateVideoMetadata',
      '2': '.video.v1.UpdateVideoMetadataRequest',
      '3': '.video.v1.UpdateVideoMetadataResponse'
    },
  ],
};

@$core.Deprecated('Use videoServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    VideoServiceBase$messageJson = {
  '.video.v1.UploadVideoRequest': UploadVideoRequest$json,
  '.video.v1.UploadVideoResponse': UploadVideoResponse$json,
  '.video.v1.Video': Video$json,
  '.video.v1.GetVideoRequest': GetVideoRequest$json,
  '.video.v1.GetVideoResponse': GetVideoResponse$json,
  '.video.v1.VideoMetadata': VideoMetadata$json,
  '.video.v1.DeleteVideoRequest': DeleteVideoRequest$json,
  '.video.v1.DeleteVideoResponse': DeleteVideoResponse$json,
  '.video.v1.ListVideosRequest': ListVideosRequest$json,
  '.common.v1.PaginationRequest': $0.PaginationRequest$json,
  '.video.v1.ListVideosResponse': ListVideosResponse$json,
  '.common.v1.PaginationResponse': $0.PaginationResponse$json,
  '.video.v1.GetUserVideosRequest': GetUserVideosRequest$json,
  '.video.v1.GetUserVideosResponse': GetUserVideosResponse$json,
  '.video.v1.GetVideoStatsRequest': GetVideoStatsRequest$json,
  '.video.v1.GetVideoStatsResponse': GetVideoStatsResponse$json,
  '.video.v1.UpdateVideoMetadataRequest': UpdateVideoMetadataRequest$json,
  '.video.v1.UpdateVideoMetadataResponse': UpdateVideoMetadataResponse$json,
};

/// Descriptor for `VideoService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List videoServiceDescriptor = $convert.base64Decode(
    'CgxWaWRlb1NlcnZpY2USSgoLVXBsb2FkVmlkZW8SHC52aWRlby52MS5VcGxvYWRWaWRlb1JlcX'
    'Vlc3QaHS52aWRlby52MS5VcGxvYWRWaWRlb1Jlc3BvbnNlEkEKCEdldFZpZGVvEhkudmlkZW8u'
    'djEuR2V0VmlkZW9SZXF1ZXN0GhoudmlkZW8udjEuR2V0VmlkZW9SZXNwb25zZRJKCgtEZWxldG'
    'VWaWRlbxIcLnZpZGVvLnYxLkRlbGV0ZVZpZGVvUmVxdWVzdBodLnZpZGVvLnYxLkRlbGV0ZVZp'
    'ZGVvUmVzcG9uc2USRwoKTGlzdFZpZGVvcxIbLnZpZGVvLnYxLkxpc3RWaWRlb3NSZXF1ZXN0Gh'
    'wudmlkZW8udjEuTGlzdFZpZGVvc1Jlc3BvbnNlElAKDUdldFVzZXJWaWRlb3MSHi52aWRlby52'
    'MS5HZXRVc2VyVmlkZW9zUmVxdWVzdBofLnZpZGVvLnYxLkdldFVzZXJWaWRlb3NSZXNwb25zZR'
    'JQCg1HZXRWaWRlb1N0YXRzEh4udmlkZW8udjEuR2V0VmlkZW9TdGF0c1JlcXVlc3QaHy52aWRl'
    'by52MS5HZXRWaWRlb1N0YXRzUmVzcG9uc2USYgoTVXBkYXRlVmlkZW9NZXRhZGF0YRIkLnZpZG'
    'VvLnYxLlVwZGF0ZVZpZGVvTWV0YWRhdGFSZXF1ZXN0GiUudmlkZW8udjEuVXBkYXRlVmlkZW9N'
    'ZXRhZGF0YVJlc3BvbnNl');
