//
//  Generated code. Do not modify.
//  source: common/v1/status.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use statusCodeDescriptor instead')
const StatusCode$json = {
  '1': 'StatusCode',
  '2': [
    {'1': 'STATUS_CODE_UNSPECIFIED', '2': 0},
    {'1': 'STATUS_CODE_SUCCESS', '2': 1},
    {'1': 'STATUS_CODE_ERROR', '2': 2},
  ],
};

/// Descriptor for `StatusCode`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List statusCodeDescriptor = $convert.base64Decode(
    'CgpTdGF0dXNDb2RlEhsKF1NUQVRVU19DT0RFX1VOU1BFQ0lGSUVEEAASFwoTU1RBVFVTX0NPRE'
    'VfU1VDQ0VTUxABEhUKEVNUQVRVU19DT0RFX0VSUk9SEAI=');

@$core.Deprecated('Use statusDescriptor instead')
const Status$json = {
  '1': 'Status',
  '2': [
    {'1': 'code', '3': 1, '4': 1, '5': 14, '6': '.common.v1.StatusCode', '10': 'code'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `Status`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statusDescriptor = $convert.base64Decode(
    'CgZTdGF0dXMSKQoEY29kZRgBIAEoDjIVLmNvbW1vbi52MS5TdGF0dXNDb2RlUgRjb2RlEhgKB2'
    '1lc3NhZ2UYAiABKAlSB21lc3NhZ2U=');

