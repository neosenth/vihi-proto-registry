// This is a generated file - do not edit.
//
// Generated from common/v1/errors.proto.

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

@$core.Deprecated('Use errorCodeDescriptor instead')
const ErrorCode$json = {
  '1': 'ErrorCode',
  '2': [
    {'1': 'ERROR_CODE_UNSPECIFIED', '2': 0},
    {'1': 'ERROR_CODE_INVALID_ARGUMENT', '2': 1},
    {'1': 'ERROR_CODE_NOT_FOUND', '2': 2},
    {'1': 'ERROR_CODE_ALREADY_EXISTS', '2': 3},
    {'1': 'ERROR_CODE_UNAUTHORIZED', '2': 4},
    {'1': 'ERROR_CODE_FORBIDDEN', '2': 5},
    {'1': 'ERROR_CODE_INTERNAL', '2': 6},
    {'1': 'ERROR_CODE_UNAVAILABLE', '2': 7},
    {'1': 'ERROR_CODE_RATE_LIMIT_EXCEEDED', '2': 8},
  ],
};

/// Descriptor for `ErrorCode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List errorCodeDescriptor = $convert.base64Decode(
    'CglFcnJvckNvZGUSGgoWRVJST1JfQ09ERV9VTlNQRUNJRklFRBAAEh8KG0VSUk9SX0NPREVfSU'
    '5WQUxJRF9BUkdVTUVOVBABEhgKFEVSUk9SX0NPREVfTk9UX0ZPVU5EEAISHQoZRVJST1JfQ09E'
    'RV9BTFJFQURZX0VYSVNUUxADEhsKF0VSUk9SX0NPREVfVU5BVVRIT1JJWkVEEAQSGAoURVJST1'
    'JfQ09ERV9GT1JCSURERU4QBRIXChNFUlJPUl9DT0RFX0lOVEVSTkFMEAYSGgoWRVJST1JfQ09E'
    'RV9VTkFWQUlMQUJMRRAHEiIKHkVSUk9SX0NPREVfUkFURV9MSU1JVF9FWENFRURFRBAI');

@$core.Deprecated('Use errorDescriptor instead')
const Error$json = {
  '1': 'Error',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 9, '10': 'code'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'trace_id', '3': 3, '4': 1, '5': 9, '10': 'traceId'},
    {
      '1': 'details',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.common.v1.Error.DetailsEntry',
      '10': 'details'
    },
  ],
  '3': [Error_DetailsEntry$json],
};

@$core.Deprecated('Use errorDescriptor instead')
const Error_DetailsEntry$json = {
  '1': 'DetailsEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `Error`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List errorDescriptor = $convert.base64Decode(
    'CgVFcnJvchISCgRjb2RlGAEgASgJUgRjb2RlEhgKB21lc3NhZ2UYAiABKAlSB21lc3NhZ2USGQ'
    'oIdHJhY2VfaWQYAyABKAlSB3RyYWNlSWQSNwoHZGV0YWlscxgEIAMoCzIdLmNvbW1vbi52MS5F'
    'cnJvci5EZXRhaWxzRW50cnlSB2RldGFpbHMaOgoMRGV0YWlsc0VudHJ5EhAKA2tleRgBIAEoCV'
    'IDa2V5EhQKBXZhbHVlGAIgASgJUgV2YWx1ZToCOAE=');
