//
//  Generated code. Do not modify.
//  source: user/v1/user.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enums
class OTPType extends $pb.ProtobufEnum {
  static const OTPType OTP_TYPE_UNSPECIFIED = OTPType._(0, _omitEnumNames ? '' : 'OTP_TYPE_UNSPECIFIED');
  static const OTPType OTP_TYPE_EMAIL_VERIFICATION = OTPType._(1, _omitEnumNames ? '' : 'OTP_TYPE_EMAIL_VERIFICATION');
  static const OTPType OTP_TYPE_PHONE_VERIFICATION = OTPType._(2, _omitEnumNames ? '' : 'OTP_TYPE_PHONE_VERIFICATION');
  static const OTPType OTP_TYPE_PASSWORD_RESET = OTPType._(3, _omitEnumNames ? '' : 'OTP_TYPE_PASSWORD_RESET');
  static const OTPType OTP_TYPE_TWO_FACTOR = OTPType._(4, _omitEnumNames ? '' : 'OTP_TYPE_TWO_FACTOR');

  static const $core.List<OTPType> values = <OTPType> [
    OTP_TYPE_UNSPECIFIED,
    OTP_TYPE_EMAIL_VERIFICATION,
    OTP_TYPE_PHONE_VERIFICATION,
    OTP_TYPE_PASSWORD_RESET,
    OTP_TYPE_TWO_FACTOR,
  ];

  static final $core.Map<$core.int, OTPType> _byValue = $pb.ProtobufEnum.initByValue(values);
  static OTPType? valueOf($core.int value) => _byValue[value];

  const OTPType._($core.int v, $core.String n) : super(v, n);
}

class OTPChannel extends $pb.ProtobufEnum {
  static const OTPChannel OTP_CHANNEL_UNSPECIFIED = OTPChannel._(0, _omitEnumNames ? '' : 'OTP_CHANNEL_UNSPECIFIED');
  static const OTPChannel OTP_CHANNEL_EMAIL = OTPChannel._(1, _omitEnumNames ? '' : 'OTP_CHANNEL_EMAIL');
  static const OTPChannel OTP_CHANNEL_SMS = OTPChannel._(2, _omitEnumNames ? '' : 'OTP_CHANNEL_SMS');

  static const $core.List<OTPChannel> values = <OTPChannel> [
    OTP_CHANNEL_UNSPECIFIED,
    OTP_CHANNEL_EMAIL,
    OTP_CHANNEL_SMS,
  ];

  static final $core.Map<$core.int, OTPChannel> _byValue = $pb.ProtobufEnum.initByValue(values);
  static OTPChannel? valueOf($core.int value) => _byValue[value];

  const OTPChannel._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
