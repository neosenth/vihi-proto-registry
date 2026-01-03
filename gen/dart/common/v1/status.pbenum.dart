//
//  Generated code. Do not modify.
//  source: common/v1/status.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Status codes for API responses
class StatusCode extends $pb.ProtobufEnum {
  static const StatusCode STATUS_CODE_UNSPECIFIED = StatusCode._(0, _omitEnumNames ? '' : 'STATUS_CODE_UNSPECIFIED');
  static const StatusCode STATUS_CODE_SUCCESS = StatusCode._(1, _omitEnumNames ? '' : 'STATUS_CODE_SUCCESS');
  static const StatusCode STATUS_CODE_ERROR = StatusCode._(2, _omitEnumNames ? '' : 'STATUS_CODE_ERROR');

  static const $core.List<StatusCode> values = <StatusCode> [
    STATUS_CODE_UNSPECIFIED,
    STATUS_CODE_SUCCESS,
    STATUS_CODE_ERROR,
  ];

  static final $core.Map<$core.int, StatusCode> _byValue = $pb.ProtobufEnum.initByValue(values);
  static StatusCode? valueOf($core.int value) => _byValue[value];

  const StatusCode._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
