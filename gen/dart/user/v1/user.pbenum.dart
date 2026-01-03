// This is a generated file - do not edit.
//
// Generated from user/v1/user.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enums
class OTPType extends $pb.ProtobufEnum {
  static const OTPType OTP_TYPE_UNSPECIFIED =
      OTPType._(0, _omitEnumNames ? '' : 'OTP_TYPE_UNSPECIFIED');
  static const OTPType OTP_TYPE_EMAIL_VERIFICATION =
      OTPType._(1, _omitEnumNames ? '' : 'OTP_TYPE_EMAIL_VERIFICATION');
  static const OTPType OTP_TYPE_PHONE_VERIFICATION =
      OTPType._(2, _omitEnumNames ? '' : 'OTP_TYPE_PHONE_VERIFICATION');
  static const OTPType OTP_TYPE_PASSWORD_RESET =
      OTPType._(3, _omitEnumNames ? '' : 'OTP_TYPE_PASSWORD_RESET');
  static const OTPType OTP_TYPE_TWO_FACTOR =
      OTPType._(4, _omitEnumNames ? '' : 'OTP_TYPE_TWO_FACTOR');

  static const $core.List<OTPType> values = <OTPType>[
    OTP_TYPE_UNSPECIFIED,
    OTP_TYPE_EMAIL_VERIFICATION,
    OTP_TYPE_PHONE_VERIFICATION,
    OTP_TYPE_PASSWORD_RESET,
    OTP_TYPE_TWO_FACTOR,
  ];

  static final $core.List<OTPType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static OTPType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const OTPType._(super.value, super.name);
}

class OTPChannel extends $pb.ProtobufEnum {
  static const OTPChannel OTP_CHANNEL_UNSPECIFIED =
      OTPChannel._(0, _omitEnumNames ? '' : 'OTP_CHANNEL_UNSPECIFIED');
  static const OTPChannel OTP_CHANNEL_EMAIL =
      OTPChannel._(1, _omitEnumNames ? '' : 'OTP_CHANNEL_EMAIL');
  static const OTPChannel OTP_CHANNEL_SMS =
      OTPChannel._(2, _omitEnumNames ? '' : 'OTP_CHANNEL_SMS');

  static const $core.List<OTPChannel> values = <OTPChannel>[
    OTP_CHANNEL_UNSPECIFIED,
    OTP_CHANNEL_EMAIL,
    OTP_CHANNEL_SMS,
  ];

  static final $core.List<OTPChannel?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 2);
  static OTPChannel? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const OTPChannel._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
