// This is a generated file - do not edit.
//
// Generated from common/v1/status.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Status codes for API responses
class StatusCode extends $pb.ProtobufEnum {
  static const StatusCode STATUS_CODE_UNSPECIFIED =
      StatusCode._(0, _omitEnumNames ? '' : 'STATUS_CODE_UNSPECIFIED');
  static const StatusCode STATUS_CODE_SUCCESS =
      StatusCode._(1, _omitEnumNames ? '' : 'STATUS_CODE_SUCCESS');
  static const StatusCode STATUS_CODE_ERROR =
      StatusCode._(2, _omitEnumNames ? '' : 'STATUS_CODE_ERROR');

  static const $core.List<StatusCode> values = <StatusCode>[
    STATUS_CODE_UNSPECIFIED,
    STATUS_CODE_SUCCESS,
    STATUS_CODE_ERROR,
  ];

  static final $core.List<StatusCode?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static StatusCode? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const StatusCode._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
