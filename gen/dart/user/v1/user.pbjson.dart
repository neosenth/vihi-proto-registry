// This is a generated file - do not edit.
//
// Generated from user/v1/user.proto.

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

@$core.Deprecated('Use oTPTypeDescriptor instead')
const OTPType$json = {
  '1': 'OTPType',
  '2': [
    {'1': 'OTP_TYPE_UNSPECIFIED', '2': 0},
    {'1': 'OTP_TYPE_EMAIL_VERIFICATION', '2': 1},
    {'1': 'OTP_TYPE_PHONE_VERIFICATION', '2': 2},
    {'1': 'OTP_TYPE_PASSWORD_RESET', '2': 3},
    {'1': 'OTP_TYPE_TWO_FACTOR', '2': 4},
  ],
};

/// Descriptor for `OTPType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List oTPTypeDescriptor = $convert.base64Decode(
    'CgdPVFBUeXBlEhgKFE9UUF9UWVBFX1VOU1BFQ0lGSUVEEAASHwobT1RQX1RZUEVfRU1BSUxfVk'
    'VSSUZJQ0FUSU9OEAESHwobT1RQX1RZUEVfUEhPTkVfVkVSSUZJQ0FUSU9OEAISGwoXT1RQX1RZ'
    'UEVfUEFTU1dPUkRfUkVTRVQQAxIXChNPVFBfVFlQRV9UV09fRkFDVE9SEAQ=');

@$core.Deprecated('Use oTPChannelDescriptor instead')
const OTPChannel$json = {
  '1': 'OTPChannel',
  '2': [
    {'1': 'OTP_CHANNEL_UNSPECIFIED', '2': 0},
    {'1': 'OTP_CHANNEL_EMAIL', '2': 1},
    {'1': 'OTP_CHANNEL_SMS', '2': 2},
  ],
};

/// Descriptor for `OTPChannel`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List oTPChannelDescriptor = $convert.base64Decode(
    'CgpPVFBDaGFubmVsEhsKF09UUF9DSEFOTkVMX1VOU1BFQ0lGSUVEEAASFQoRT1RQX0NIQU5ORU'
    'xfRU1BSUwQARITCg9PVFBfQ0hBTk5FTF9TTVMQAg==');

@$core.Deprecated('Use userDescriptor instead')
const User$json = {
  '1': 'User',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'username', '3': 2, '4': 1, '5': 9, '10': 'username'},
    {'1': 'email', '3': 3, '4': 1, '5': 9, '10': 'email'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '10': 'phone'},
    {'1': 'email_verified', '3': 5, '4': 1, '5': 8, '10': 'emailVerified'},
    {'1': 'phone_verified', '3': 6, '4': 1, '5': 8, '10': 'phoneVerified'},
    {'1': 'avatar_url', '3': 7, '4': 1, '5': 9, '10': 'avatarUrl'},
    {'1': 'bio', '3': 8, '4': 1, '5': 9, '10': 'bio'},
    {'1': 'created_at', '3': 9, '4': 1, '5': 3, '10': 'createdAt'},
    {'1': 'updated_at', '3': 10, '4': 1, '5': 3, '10': 'updatedAt'},
  ],
};

/// Descriptor for `User`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List userDescriptor = $convert.base64Decode(
    'CgRVc2VyEg4KAmlkGAEgASgJUgJpZBIaCgh1c2VybmFtZRgCIAEoCVIIdXNlcm5hbWUSFAoFZW'
    '1haWwYAyABKAlSBWVtYWlsEhQKBXBob25lGAQgASgJUgVwaG9uZRIlCg5lbWFpbF92ZXJpZmll'
    'ZBgFIAEoCFINZW1haWxWZXJpZmllZBIlCg5waG9uZV92ZXJpZmllZBgGIAEoCFINcGhvbmVWZX'
    'JpZmllZBIdCgphdmF0YXJfdXJsGAcgASgJUglhdmF0YXJVcmwSEAoDYmlvGAggASgJUgNiaW8S'
    'HQoKY3JlYXRlZF9hdBgJIAEoA1IJY3JlYXRlZEF0Eh0KCnVwZGF0ZWRfYXQYCiABKANSCXVwZG'
    'F0ZWRBdA==');

@$core.Deprecated('Use createUserRequestDescriptor instead')
const CreateUserRequest$json = {
  '1': 'CreateUserRequest',
  '2': [
    {'1': 'username', '3': 1, '4': 1, '5': 9, '10': 'username'},
    {'1': 'email', '3': 2, '4': 1, '5': 9, '10': 'email'},
    {'1': 'password', '3': 3, '4': 1, '5': 9, '10': 'password'},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '10': 'phone'},
  ],
};

/// Descriptor for `CreateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserRequestDescriptor = $convert.base64Decode(
    'ChFDcmVhdGVVc2VyUmVxdWVzdBIaCgh1c2VybmFtZRgBIAEoCVIIdXNlcm5hbWUSFAoFZW1haW'
    'wYAiABKAlSBWVtYWlsEhoKCHBhc3N3b3JkGAMgASgJUghwYXNzd29yZBIUCgVwaG9uZRgEIAEo'
    'CVIFcGhvbmU=');

@$core.Deprecated('Use createUserResponseDescriptor instead')
const CreateUserResponse$json = {
  '1': 'CreateUserResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.user.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `CreateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List createUserResponseDescriptor = $convert.base64Decode(
    'ChJDcmVhdGVVc2VyUmVzcG9uc2USIQoEdXNlchgBIAEoCzINLnVzZXIudjEuVXNlclIEdXNlcg'
    '==');

@$core.Deprecated('Use getUserRequestDescriptor instead')
const GetUserRequest$json = {
  '1': 'GetUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `GetUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserRequestDescriptor =
    $convert.base64Decode('Cg5HZXRVc2VyUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use getUserResponseDescriptor instead')
const GetUserResponse$json = {
  '1': 'GetUserResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.user.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `GetUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getUserResponseDescriptor = $convert.base64Decode(
    'Cg9HZXRVc2VyUmVzcG9uc2USIQoEdXNlchgBIAEoCzINLnVzZXIudjEuVXNlclIEdXNlcg==');

@$core.Deprecated('Use updateUserRequestDescriptor instead')
const UpdateUserRequest$json = {
  '1': 'UpdateUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'username',
      '3': 2,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'username',
      '17': true
    },
    {'1': 'email', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'email', '17': true},
    {'1': 'phone', '3': 4, '4': 1, '5': 9, '9': 2, '10': 'phone', '17': true},
    {
      '1': 'avatar_url',
      '3': 5,
      '4': 1,
      '5': 9,
      '9': 3,
      '10': 'avatarUrl',
      '17': true
    },
    {'1': 'bio', '3': 6, '4': 1, '5': 9, '9': 4, '10': 'bio', '17': true},
  ],
  '8': [
    {'1': '_username'},
    {'1': '_email'},
    {'1': '_phone'},
    {'1': '_avatar_url'},
    {'1': '_bio'},
  ],
};

/// Descriptor for `UpdateUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserRequestDescriptor = $convert.base64Decode(
    'ChFVcGRhdGVVc2VyUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSHwoIdXNlcm5hbWUYAiABKAlIAF'
    'IIdXNlcm5hbWWIAQESGQoFZW1haWwYAyABKAlIAVIFZW1haWyIAQESGQoFcGhvbmUYBCABKAlI'
    'AlIFcGhvbmWIAQESIgoKYXZhdGFyX3VybBgFIAEoCUgDUglhdmF0YXJVcmyIAQESFQoDYmlvGA'
    'YgASgJSARSA2Jpb4gBAUILCglfdXNlcm5hbWVCCAoGX2VtYWlsQggKBl9waG9uZUINCgtfYXZh'
    'dGFyX3VybEIGCgRfYmlv');

@$core.Deprecated('Use updateUserResponseDescriptor instead')
const UpdateUserResponse$json = {
  '1': 'UpdateUserResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.user.v1.User', '10': 'user'},
  ],
};

/// Descriptor for `UpdateUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateUserResponseDescriptor = $convert.base64Decode(
    'ChJVcGRhdGVVc2VyUmVzcG9uc2USIQoEdXNlchgBIAEoCzINLnVzZXIudjEuVXNlclIEdXNlcg'
    '==');

@$core.Deprecated('Use deleteUserRequestDescriptor instead')
const DeleteUserRequest$json = {
  '1': 'DeleteUserRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `DeleteUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserRequestDescriptor =
    $convert.base64Decode('ChFEZWxldGVVc2VyUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use deleteUserResponseDescriptor instead')
const DeleteUserResponse$json = {
  '1': 'DeleteUserResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `DeleteUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List deleteUserResponseDescriptor =
    $convert.base64Decode(
        'ChJEZWxldGVVc2VyUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2Vzcw==');

@$core.Deprecated('Use listUsersRequestDescriptor instead')
const ListUsersRequest$json = {
  '1': 'ListUsersRequest',
  '2': [
    {
      '1': 'pagination',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.common.v1.PaginationRequest',
      '10': 'pagination'
    },
  ],
};

/// Descriptor for `ListUsersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsersRequestDescriptor = $convert.base64Decode(
    'ChBMaXN0VXNlcnNSZXF1ZXN0EjwKCnBhZ2luYXRpb24YASABKAsyHC5jb21tb24udjEuUGFnaW'
    '5hdGlvblJlcXVlc3RSCnBhZ2luYXRpb24=');

@$core.Deprecated('Use listUsersResponseDescriptor instead')
const ListUsersResponse$json = {
  '1': 'ListUsersResponse',
  '2': [
    {
      '1': 'users',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.user.v1.User',
      '10': 'users'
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

/// Descriptor for `ListUsersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List listUsersResponseDescriptor = $convert.base64Decode(
    'ChFMaXN0VXNlcnNSZXNwb25zZRIjCgV1c2VycxgBIAMoCzINLnVzZXIudjEuVXNlclIFdXNlcn'
    'MSPQoKcGFnaW5hdGlvbhgCIAEoCzIdLmNvbW1vbi52MS5QYWdpbmF0aW9uUmVzcG9uc2VSCnBh'
    'Z2luYXRpb24=');

@$core.Deprecated('Use authenticateRequestDescriptor instead')
const AuthenticateRequest$json = {
  '1': 'AuthenticateRequest',
  '2': [
    {'1': 'email', '3': 1, '4': 1, '5': 9, '10': 'email'},
    {'1': 'password', '3': 2, '4': 1, '5': 9, '10': 'password'},
  ],
};

/// Descriptor for `AuthenticateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authenticateRequestDescriptor = $convert.base64Decode(
    'ChNBdXRoZW50aWNhdGVSZXF1ZXN0EhQKBWVtYWlsGAEgASgJUgVlbWFpbBIaCghwYXNzd29yZB'
    'gCIAEoCVIIcGFzc3dvcmQ=');

@$core.Deprecated('Use authenticateResponseDescriptor instead')
const AuthenticateResponse$json = {
  '1': 'AuthenticateResponse',
  '2': [
    {'1': 'user', '3': 1, '4': 1, '5': 11, '6': '.user.v1.User', '10': 'user'},
    {'1': 'access_token', '3': 2, '4': 1, '5': 9, '10': 'accessToken'},
    {'1': 'refresh_token', '3': 3, '4': 1, '5': 9, '10': 'refreshToken'},
    {'1': 'expires_at', '3': 4, '4': 1, '5': 3, '10': 'expiresAt'},
  ],
};

/// Descriptor for `AuthenticateResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List authenticateResponseDescriptor = $convert.base64Decode(
    'ChRBdXRoZW50aWNhdGVSZXNwb25zZRIhCgR1c2VyGAEgASgLMg0udXNlci52MS5Vc2VyUgR1c2'
    'VyEiEKDGFjY2Vzc190b2tlbhgCIAEoCVILYWNjZXNzVG9rZW4SIwoNcmVmcmVzaF90b2tlbhgD'
    'IAEoCVIMcmVmcmVzaFRva2VuEh0KCmV4cGlyZXNfYXQYBCABKANSCWV4cGlyZXNBdA==');

@$core.Deprecated('Use refreshTokenRequestDescriptor instead')
const RefreshTokenRequest$json = {
  '1': 'RefreshTokenRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `RefreshTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshTokenRequestDescriptor = $convert.base64Decode(
    'ChNSZWZyZXNoVG9rZW5SZXF1ZXN0EiMKDXJlZnJlc2hfdG9rZW4YASABKAlSDHJlZnJlc2hUb2'
    'tlbg==');

@$core.Deprecated('Use refreshTokenResponseDescriptor instead')
const RefreshTokenResponse$json = {
  '1': 'RefreshTokenResponse',
  '2': [
    {'1': 'access_token', '3': 1, '4': 1, '5': 9, '10': 'accessToken'},
    {'1': 'refresh_token', '3': 2, '4': 1, '5': 9, '10': 'refreshToken'},
    {'1': 'expires_at', '3': 3, '4': 1, '5': 3, '10': 'expiresAt'},
  ],
};

/// Descriptor for `RefreshTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List refreshTokenResponseDescriptor = $convert.base64Decode(
    'ChRSZWZyZXNoVG9rZW5SZXNwb25zZRIhCgxhY2Nlc3NfdG9rZW4YASABKAlSC2FjY2Vzc1Rva2'
    'VuEiMKDXJlZnJlc2hfdG9rZW4YAiABKAlSDHJlZnJlc2hUb2tlbhIdCgpleHBpcmVzX2F0GAMg'
    'ASgDUglleHBpcmVzQXQ=');

@$core.Deprecated('Use validateTokenRequestDescriptor instead')
const ValidateTokenRequest$json = {
  '1': 'ValidateTokenRequest',
  '2': [
    {'1': 'token', '3': 1, '4': 1, '5': 9, '10': 'token'},
  ],
};

/// Descriptor for `ValidateTokenRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List validateTokenRequestDescriptor =
    $convert.base64Decode(
        'ChRWYWxpZGF0ZVRva2VuUmVxdWVzdBIUCgV0b2tlbhgBIAEoCVIFdG9rZW4=');

@$core.Deprecated('Use validateTokenResponseDescriptor instead')
const ValidateTokenResponse$json = {
  '1': 'ValidateTokenResponse',
  '2': [
    {'1': 'valid', '3': 1, '4': 1, '5': 8, '10': 'valid'},
    {'1': 'user_id', '3': 2, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'expires_at', '3': 3, '4': 1, '5': 3, '10': 'expiresAt'},
  ],
};

/// Descriptor for `ValidateTokenResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List validateTokenResponseDescriptor = $convert.base64Decode(
    'ChVWYWxpZGF0ZVRva2VuUmVzcG9uc2USFAoFdmFsaWQYASABKAhSBXZhbGlkEhcKB3VzZXJfaW'
    'QYAiABKAlSBnVzZXJJZBIdCgpleHBpcmVzX2F0GAMgASgDUglleHBpcmVzQXQ=');

@$core.Deprecated('Use logoutRequestDescriptor instead')
const LogoutRequest$json = {
  '1': 'LogoutRequest',
  '2': [
    {'1': 'refresh_token', '3': 1, '4': 1, '5': 9, '10': 'refreshToken'},
  ],
};

/// Descriptor for `LogoutRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutRequestDescriptor = $convert.base64Decode(
    'Cg1Mb2dvdXRSZXF1ZXN0EiMKDXJlZnJlc2hfdG9rZW4YASABKAlSDHJlZnJlc2hUb2tlbg==');

@$core.Deprecated('Use logoutResponseDescriptor instead')
const LogoutResponse$json = {
  '1': 'LogoutResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `LogoutResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List logoutResponseDescriptor = $convert
    .base64Decode('Cg5Mb2dvdXRSZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNz');

@$core.Deprecated('Use sendOTPRequestDescriptor instead')
const SendOTPRequest$json = {
  '1': 'SendOTPRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {
      '1': 'type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.user.v1.OTPType',
      '10': 'type'
    },
    {
      '1': 'channel',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.user.v1.OTPChannel',
      '10': 'channel'
    },
  ],
};

/// Descriptor for `SendOTPRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendOTPRequestDescriptor = $convert.base64Decode(
    'Cg5TZW5kT1RQUmVxdWVzdBIXCgd1c2VyX2lkGAEgASgJUgZ1c2VySWQSJAoEdHlwZRgCIAEoDj'
    'IQLnVzZXIudjEuT1RQVHlwZVIEdHlwZRItCgdjaGFubmVsGAMgASgOMhMudXNlci52MS5PVFBD'
    'aGFubmVsUgdjaGFubmVs');

@$core.Deprecated('Use sendOTPResponseDescriptor instead')
const SendOTPResponse$json = {
  '1': 'SendOTPResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `SendOTPResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sendOTPResponseDescriptor = $convert.base64Decode(
    'Cg9TZW5kT1RQUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2VzcxIYCgdtZXNzYWdlGA'
    'IgASgJUgdtZXNzYWdl');

@$core.Deprecated('Use verifyOTPRequestDescriptor instead')
const VerifyOTPRequest$json = {
  '1': 'VerifyOTPRequest',
  '2': [
    {'1': 'user_id', '3': 1, '4': 1, '5': 9, '10': 'userId'},
    {'1': 'code', '3': 2, '4': 1, '5': 9, '10': 'code'},
    {
      '1': 'type',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.user.v1.OTPType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `VerifyOTPRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyOTPRequestDescriptor = $convert.base64Decode(
    'ChBWZXJpZnlPVFBSZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZBISCgRjb2RlGAIgAS'
    'gJUgRjb2RlEiQKBHR5cGUYAyABKA4yEC51c2VyLnYxLk9UUFR5cGVSBHR5cGU=');

@$core.Deprecated('Use verifyOTPResponseDescriptor instead')
const VerifyOTPResponse$json = {
  '1': 'VerifyOTPResponse',
  '2': [
    {'1': 'verified', '3': 1, '4': 1, '5': 8, '10': 'verified'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
  ],
};

/// Descriptor for `VerifyOTPResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List verifyOTPResponseDescriptor = $convert.base64Decode(
    'ChFWZXJpZnlPVFBSZXNwb25zZRIaCgh2ZXJpZmllZBgBIAEoCFIIdmVyaWZpZWQSGAoHbWVzc2'
    'FnZRgCIAEoCVIHbWVzc2FnZQ==');

@$core.Deprecated('Use followUserRequestDescriptor instead')
const FollowUserRequest$json = {
  '1': 'FollowUserRequest',
  '2': [
    {'1': 'follower_id', '3': 1, '4': 1, '5': 9, '10': 'followerId'},
    {'1': 'following_id', '3': 2, '4': 1, '5': 9, '10': 'followingId'},
  ],
};

/// Descriptor for `FollowUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followUserRequestDescriptor = $convert.base64Decode(
    'ChFGb2xsb3dVc2VyUmVxdWVzdBIfCgtmb2xsb3dlcl9pZBgBIAEoCVIKZm9sbG93ZXJJZBIhCg'
    'xmb2xsb3dpbmdfaWQYAiABKAlSC2ZvbGxvd2luZ0lk');

@$core.Deprecated('Use followUserResponseDescriptor instead')
const FollowUserResponse$json = {
  '1': 'FollowUserResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `FollowUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List followUserResponseDescriptor =
    $convert.base64Decode(
        'ChJGb2xsb3dVc2VyUmVzcG9uc2USGAoHc3VjY2VzcxgBIAEoCFIHc3VjY2Vzcw==');

@$core.Deprecated('Use unfollowUserRequestDescriptor instead')
const UnfollowUserRequest$json = {
  '1': 'UnfollowUserRequest',
  '2': [
    {'1': 'follower_id', '3': 1, '4': 1, '5': 9, '10': 'followerId'},
    {'1': 'following_id', '3': 2, '4': 1, '5': 9, '10': 'followingId'},
  ],
};

/// Descriptor for `UnfollowUserRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unfollowUserRequestDescriptor = $convert.base64Decode(
    'ChNVbmZvbGxvd1VzZXJSZXF1ZXN0Eh8KC2ZvbGxvd2VyX2lkGAEgASgJUgpmb2xsb3dlcklkEi'
    'EKDGZvbGxvd2luZ19pZBgCIAEoCVILZm9sbG93aW5nSWQ=');

@$core.Deprecated('Use unfollowUserResponseDescriptor instead')
const UnfollowUserResponse$json = {
  '1': 'UnfollowUserResponse',
  '2': [
    {'1': 'success', '3': 1, '4': 1, '5': 8, '10': 'success'},
  ],
};

/// Descriptor for `UnfollowUserResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List unfollowUserResponseDescriptor =
    $convert.base64Decode(
        'ChRVbmZvbGxvd1VzZXJSZXNwb25zZRIYCgdzdWNjZXNzGAEgASgIUgdzdWNjZXNz');

@$core.Deprecated('Use getFollowersRequestDescriptor instead')
const GetFollowersRequest$json = {
  '1': 'GetFollowersRequest',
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

/// Descriptor for `GetFollowersRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowersRequestDescriptor = $convert.base64Decode(
    'ChNHZXRGb2xsb3dlcnNSZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZBI8CgpwYWdpbm'
    'F0aW9uGAIgASgLMhwuY29tbW9uLnYxLlBhZ2luYXRpb25SZXF1ZXN0UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getFollowersResponseDescriptor instead')
const GetFollowersResponse$json = {
  '1': 'GetFollowersResponse',
  '2': [
    {
      '1': 'followers',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.user.v1.User',
      '10': 'followers'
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

/// Descriptor for `GetFollowersResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowersResponseDescriptor = $convert.base64Decode(
    'ChRHZXRGb2xsb3dlcnNSZXNwb25zZRIrCglmb2xsb3dlcnMYASADKAsyDS51c2VyLnYxLlVzZX'
    'JSCWZvbGxvd2VycxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25S'
    'ZXNwb25zZVIKcGFnaW5hdGlvbg==');

@$core.Deprecated('Use getFollowingRequestDescriptor instead')
const GetFollowingRequest$json = {
  '1': 'GetFollowingRequest',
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

/// Descriptor for `GetFollowingRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowingRequestDescriptor = $convert.base64Decode(
    'ChNHZXRGb2xsb3dpbmdSZXF1ZXN0EhcKB3VzZXJfaWQYASABKAlSBnVzZXJJZBI8CgpwYWdpbm'
    'F0aW9uGAIgASgLMhwuY29tbW9uLnYxLlBhZ2luYXRpb25SZXF1ZXN0UgpwYWdpbmF0aW9u');

@$core.Deprecated('Use getFollowingResponseDescriptor instead')
const GetFollowingResponse$json = {
  '1': 'GetFollowingResponse',
  '2': [
    {
      '1': 'following',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.user.v1.User',
      '10': 'following'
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

/// Descriptor for `GetFollowingResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List getFollowingResponseDescriptor = $convert.base64Decode(
    'ChRHZXRGb2xsb3dpbmdSZXNwb25zZRIrCglmb2xsb3dpbmcYASADKAsyDS51c2VyLnYxLlVzZX'
    'JSCWZvbGxvd2luZxI9CgpwYWdpbmF0aW9uGAIgASgLMh0uY29tbW9uLnYxLlBhZ2luYXRpb25S'
    'ZXNwb25zZVIKcGFnaW5hdGlvbg==');

const $core.Map<$core.String, $core.dynamic> UserServiceBase$json = {
  '1': 'UserService',
  '2': [
    {
      '1': 'CreateUser',
      '2': '.user.v1.CreateUserRequest',
      '3': '.user.v1.CreateUserResponse'
    },
    {
      '1': 'GetUser',
      '2': '.user.v1.GetUserRequest',
      '3': '.user.v1.GetUserResponse'
    },
    {
      '1': 'UpdateUser',
      '2': '.user.v1.UpdateUserRequest',
      '3': '.user.v1.UpdateUserResponse'
    },
    {
      '1': 'DeleteUser',
      '2': '.user.v1.DeleteUserRequest',
      '3': '.user.v1.DeleteUserResponse'
    },
    {
      '1': 'ListUsers',
      '2': '.user.v1.ListUsersRequest',
      '3': '.user.v1.ListUsersResponse'
    },
    {
      '1': 'Authenticate',
      '2': '.user.v1.AuthenticateRequest',
      '3': '.user.v1.AuthenticateResponse'
    },
    {
      '1': 'RefreshToken',
      '2': '.user.v1.RefreshTokenRequest',
      '3': '.user.v1.RefreshTokenResponse'
    },
    {
      '1': 'ValidateToken',
      '2': '.user.v1.ValidateTokenRequest',
      '3': '.user.v1.ValidateTokenResponse'
    },
    {
      '1': 'Logout',
      '2': '.user.v1.LogoutRequest',
      '3': '.user.v1.LogoutResponse'
    },
    {
      '1': 'SendOTP',
      '2': '.user.v1.SendOTPRequest',
      '3': '.user.v1.SendOTPResponse'
    },
    {
      '1': 'VerifyOTP',
      '2': '.user.v1.VerifyOTPRequest',
      '3': '.user.v1.VerifyOTPResponse'
    },
    {
      '1': 'FollowUser',
      '2': '.user.v1.FollowUserRequest',
      '3': '.user.v1.FollowUserResponse'
    },
    {
      '1': 'UnfollowUser',
      '2': '.user.v1.UnfollowUserRequest',
      '3': '.user.v1.UnfollowUserResponse'
    },
    {
      '1': 'GetFollowers',
      '2': '.user.v1.GetFollowersRequest',
      '3': '.user.v1.GetFollowersResponse'
    },
    {
      '1': 'GetFollowing',
      '2': '.user.v1.GetFollowingRequest',
      '3': '.user.v1.GetFollowingResponse'
    },
  ],
};

@$core.Deprecated('Use userServiceDescriptor instead')
const $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
    UserServiceBase$messageJson = {
  '.user.v1.CreateUserRequest': CreateUserRequest$json,
  '.user.v1.CreateUserResponse': CreateUserResponse$json,
  '.user.v1.User': User$json,
  '.user.v1.GetUserRequest': GetUserRequest$json,
  '.user.v1.GetUserResponse': GetUserResponse$json,
  '.user.v1.UpdateUserRequest': UpdateUserRequest$json,
  '.user.v1.UpdateUserResponse': UpdateUserResponse$json,
  '.user.v1.DeleteUserRequest': DeleteUserRequest$json,
  '.user.v1.DeleteUserResponse': DeleteUserResponse$json,
  '.user.v1.ListUsersRequest': ListUsersRequest$json,
  '.common.v1.PaginationRequest': $0.PaginationRequest$json,
  '.user.v1.ListUsersResponse': ListUsersResponse$json,
  '.common.v1.PaginationResponse': $0.PaginationResponse$json,
  '.user.v1.AuthenticateRequest': AuthenticateRequest$json,
  '.user.v1.AuthenticateResponse': AuthenticateResponse$json,
  '.user.v1.RefreshTokenRequest': RefreshTokenRequest$json,
  '.user.v1.RefreshTokenResponse': RefreshTokenResponse$json,
  '.user.v1.ValidateTokenRequest': ValidateTokenRequest$json,
  '.user.v1.ValidateTokenResponse': ValidateTokenResponse$json,
  '.user.v1.LogoutRequest': LogoutRequest$json,
  '.user.v1.LogoutResponse': LogoutResponse$json,
  '.user.v1.SendOTPRequest': SendOTPRequest$json,
  '.user.v1.SendOTPResponse': SendOTPResponse$json,
  '.user.v1.VerifyOTPRequest': VerifyOTPRequest$json,
  '.user.v1.VerifyOTPResponse': VerifyOTPResponse$json,
  '.user.v1.FollowUserRequest': FollowUserRequest$json,
  '.user.v1.FollowUserResponse': FollowUserResponse$json,
  '.user.v1.UnfollowUserRequest': UnfollowUserRequest$json,
  '.user.v1.UnfollowUserResponse': UnfollowUserResponse$json,
  '.user.v1.GetFollowersRequest': GetFollowersRequest$json,
  '.user.v1.GetFollowersResponse': GetFollowersResponse$json,
  '.user.v1.GetFollowingRequest': GetFollowingRequest$json,
  '.user.v1.GetFollowingResponse': GetFollowingResponse$json,
};

/// Descriptor for `UserService`. Decode as a `google.protobuf.ServiceDescriptorProto`.
final $typed_data.Uint8List userServiceDescriptor = $convert.base64Decode(
    'CgtVc2VyU2VydmljZRJFCgpDcmVhdGVVc2VyEhoudXNlci52MS5DcmVhdGVVc2VyUmVxdWVzdB'
    'obLnVzZXIudjEuQ3JlYXRlVXNlclJlc3BvbnNlEjwKB0dldFVzZXISFy51c2VyLnYxLkdldFVz'
    'ZXJSZXF1ZXN0GhgudXNlci52MS5HZXRVc2VyUmVzcG9uc2USRQoKVXBkYXRlVXNlchIaLnVzZX'
    'IudjEuVXBkYXRlVXNlclJlcXVlc3QaGy51c2VyLnYxLlVwZGF0ZVVzZXJSZXNwb25zZRJFCgpE'
    'ZWxldGVVc2VyEhoudXNlci52MS5EZWxldGVVc2VyUmVxdWVzdBobLnVzZXIudjEuRGVsZXRlVX'
    'NlclJlc3BvbnNlEkIKCUxpc3RVc2VycxIZLnVzZXIudjEuTGlzdFVzZXJzUmVxdWVzdBoaLnVz'
    'ZXIudjEuTGlzdFVzZXJzUmVzcG9uc2USSwoMQXV0aGVudGljYXRlEhwudXNlci52MS5BdXRoZW'
    '50aWNhdGVSZXF1ZXN0Gh0udXNlci52MS5BdXRoZW50aWNhdGVSZXNwb25zZRJLCgxSZWZyZXNo'
    'VG9rZW4SHC51c2VyLnYxLlJlZnJlc2hUb2tlblJlcXVlc3QaHS51c2VyLnYxLlJlZnJlc2hUb2'
    'tlblJlc3BvbnNlEk4KDVZhbGlkYXRlVG9rZW4SHS51c2VyLnYxLlZhbGlkYXRlVG9rZW5SZXF1'
    'ZXN0Gh4udXNlci52MS5WYWxpZGF0ZVRva2VuUmVzcG9uc2USOQoGTG9nb3V0EhYudXNlci52MS'
    '5Mb2dvdXRSZXF1ZXN0GhcudXNlci52MS5Mb2dvdXRSZXNwb25zZRI8CgdTZW5kT1RQEhcudXNl'
    'ci52MS5TZW5kT1RQUmVxdWVzdBoYLnVzZXIudjEuU2VuZE9UUFJlc3BvbnNlEkIKCVZlcmlmeU'
    '9UUBIZLnVzZXIudjEuVmVyaWZ5T1RQUmVxdWVzdBoaLnVzZXIudjEuVmVyaWZ5T1RQUmVzcG9u'
    'c2USRQoKRm9sbG93VXNlchIaLnVzZXIudjEuRm9sbG93VXNlclJlcXVlc3QaGy51c2VyLnYxLk'
    'ZvbGxvd1VzZXJSZXNwb25zZRJLCgxVbmZvbGxvd1VzZXISHC51c2VyLnYxLlVuZm9sbG93VXNl'
    'clJlcXVlc3QaHS51c2VyLnYxLlVuZm9sbG93VXNlclJlc3BvbnNlEksKDEdldEZvbGxvd2Vycx'
    'IcLnVzZXIudjEuR2V0Rm9sbG93ZXJzUmVxdWVzdBodLnVzZXIudjEuR2V0Rm9sbG93ZXJzUmVz'
    'cG9uc2USSwoMR2V0Rm9sbG93aW5nEhwudXNlci52MS5HZXRGb2xsb3dpbmdSZXF1ZXN0Gh0udX'
    'Nlci52MS5HZXRGb2xsb3dpbmdSZXNwb25zZQ==');
