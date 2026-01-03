// This is a generated file - do not edit.
//
// Generated from media/v1/media.proto.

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

@$core.Deprecated('Use processingJobDescriptor instead')
const ProcessingJob$json = {
  '1': 'ProcessingJob',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'video_id', '3': 2, '4': 1, '5': 9, '10': 'videoId'},
    {'1': 'status', '3': 3, '4': 1, '5': 9, '10': 'status'},
    {'1': 'progress', '3': 4, '4': 1, '5': 5, '10': 'progress'},
    {'1': 'error_message', '3': 5, '4': 1, '5': 9, '10': 'errorMessage'},
    {'1': 'created_at', '3': 6, '4': 1, '5': 3, '10': 'createdAt'},
    {'1': 'updated_at', '3': 7, '4': 1, '5': 3, '10': 'updatedAt'},
    {'1': 'completed_at', '3': 8, '4': 1, '5': 3, '10': 'completedAt'},
  ],
};

/// Descriptor for `ProcessingJob`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List processingJobDescriptor = $convert.base64Decode(
    'Cg1Qcm9jZXNzaW5nSm9iEg4KAmlkGAEgASgJUgJpZBIZCgh2aWRlb19pZBgCIAEoCVIHdmlkZW'
    '9JZBIWCgZzdGF0dXMYAyABKAlSBnN0YXR1cxIaCghwcm9ncmVzcxgEIAEoBVIIcHJvZ3Jlc3MS'
    'IwoNZXJyb3JfbWVzc2FnZRgFIAEoCVIMZXJyb3JNZXNzYWdlEh0KCmNyZWF0ZWRfYXQYBiABKA'
    'NSCWNyZWF0ZWRBdBIdCgp1cGRhdGVkX2F0GAcgASgDUgl1cGRhdGVkQXQSIQoMY29tcGxldGVk'
    'X2F0GAggASgDUgtjb21wbGV0ZWRBdA==');

@$core.Deprecated('Use getProcessingStatusRequestDescriptor instead')
const GetProcessingStatusRequest$json = {
  '1': 'GetProcessingStatusRequest',
  '2': [
    {'1': 'video_id', '3': 1, '4': 1, '5': 9, '10': 'videoId'},
  ],
};

/// Descriptor for `GetProcessingStatusRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProcessingStatusRequestDescriptor =
    $convert.base64Decode(
        'ChpHZXRQcm9jZXNzaW5nU3RhdHVzUmVxdWVzdBIZCgh2aWRlb19pZBgBIAEoCVIHdmlkZW9JZA'
        '==');

@$core.Deprecated('Use getProcessingStatusResponseDescriptor instead')
const GetProcessingStatusResponse$json = {
  '1': 'GetProcessingStatusResponse',
  '2': [
    {
      '1': 'job',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.media.v1.ProcessingJob',
      '10': 'job'
    },
  ],
};

/// Descriptor for `GetProcessingStatusResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getProcessingStatusResponseDescriptor =
    $convert.base64Decode(
        'ChtHZXRQcm9jZXNzaW5nU3RhdHVzUmVzcG9uc2USKQoDam9iGAEgASgLMhcubWVkaWEudjEuUH'
        'JvY2Vzc2luZ0pvYlIDam9i');

@$core.Deprecated('Use listProcessingJobsRequestDescriptor instead')
const ListProcessingJobsRequest$json = {
  '1': 'ListProcessingJobsRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'status', '3': 2, '4': 1, '5': 9, '10': 'status'},
    {'1': 'limit', '3': 3, '4': 1, '5': 5, '10': 'limit'},
    {'1': 'offset', '3': 4, '4': 1, '5': 5, '10': 'offset'},
  ],
};

/// Descriptor for `ListProcessingJobsRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listProcessingJobsRequestDescriptor = $convert.base64Decode(
    'ChlMaXN0UHJvY2Vzc2luZ0pvYnNSZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZBIWCg'
    'ZzdGF0dXMYAiABKAlSBnN0YXR1cxIUCgVsaW1pdBgDIAEoBVIFbGltaXQSFgoGb2Zmc2V0GAQg'
    'ASgFUgZvZmZzZXQ=');

@$core.Deprecated('Use listProcessingJobsResponseDescriptor instead')
const ListProcessingJobsResponse$json = {
  '1': 'ListProcessingJobsResponse',
  '2': [
    {
      '1': 'jobs',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.media.v1.ProcessingJob',
      '10': 'jobs'
    },
    {'1': 'total', '3': 2, '4': 1, '5': 5, '10': 'total'},
  ],
};

/// Descriptor for `ListProcessingJobsResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listProcessingJobsResponseDescriptor =
    $convert.base64Decode(
        'ChpMaXN0UHJvY2Vzc2luZ0pvYnNSZXNwb25zZRIrCgRqb2JzGAEgAygLMhcubWVkaWEudjEuUH'
        'JvY2Vzc2luZ0pvYlIEam9icxIUCgV0b3RhbBgCIAEoBVIFdG90YWw=');

const $core.Map<$core.String, $core.dynamic> MediaServiceBase$json = {
  '1': 'MediaService',
  '2': [
    {
      '1': 'GetProcessingStatus',
      '2': '.media.v1.GetProcessingStatusRequest',
      '3': '.media.v1.GetProcessingStatusResponse'
    },
    {
      '1': 'ListProcessingJobs',
      '2': '.media.v1.ListProcessingJobsRequest',
      '3': '.media.v1.ListProcessingJobsResponse'
    },
  ],
};

@$core.Deprecated('Use mediaServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    MediaServiceBase$messageJson = {
  '.media.v1.GetProcessingStatusRequest': GetProcessingStatusRequest$json,
  '.media.v1.GetProcessingStatusResponse': GetProcessingStatusResponse$json,
  '.media.v1.ProcessingJob': ProcessingJob$json,
  '.media.v1.ListProcessingJobsRequest': ListProcessingJobsRequest$json,
  '.media.v1.ListProcessingJobsResponse': ListProcessingJobsResponse$json,
};

/// Descriptor for `MediaService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List mediaServiceDescriptor = $convert.base64Decode(
    'CgxNZWRpYVNlcnZpY2USYgoTR2V0UHJvY2Vzc2luZ1N0YXR1cxIkLm1lZGlhLnYxLkdldFByb2'
    'Nlc3NpbmdTdGF0dXNSZXF1ZXN0GiUubWVkaWEudjEuR2V0UHJvY2Vzc2luZ1N0YXR1c1Jlc3Bv'
    'bnNlEl8KEkxpc3RQcm9jZXNzaW5nSm9icxIjLm1lZGlhLnYxLkxpc3RQcm9jZXNzaW5nSm9ic1'
    'JlcXVlc3QaJC5tZWRpYS52MS5MaXN0UHJvY2Vzc2luZ0pvYnNSZXNwb25zZQ==');
