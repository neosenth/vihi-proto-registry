// This is a generated file - do not edit.
//
// Generated from user/v1/user.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'user.pb.dart' as $1;
import 'user.pbjson.dart';

export 'user.pb.dart';

abstract class UserServiceBase extends $pb.GeneratedService {
  $async.Future<$1.CreateUserResponse> createUser(
      $pb.ServerContext ctx, $1.CreateUserRequest request);
  $async.Future<$1.GetUserResponse> getUser(
      $pb.ServerContext ctx, $1.GetUserRequest request);
  $async.Future<$1.UpdateUserResponse> updateUser(
      $pb.ServerContext ctx, $1.UpdateUserRequest request);
  $async.Future<$1.DeleteUserResponse> deleteUser(
      $pb.ServerContext ctx, $1.DeleteUserRequest request);
  $async.Future<$1.ListUsersResponse> listUsers(
      $pb.ServerContext ctx, $1.ListUsersRequest request);
  $async.Future<$1.AuthenticateResponse> authenticate(
      $pb.ServerContext ctx, $1.AuthenticateRequest request);
  $async.Future<$1.RefreshTokenResponse> refreshToken(
      $pb.ServerContext ctx, $1.RefreshTokenRequest request);
  $async.Future<$1.ValidateTokenResponse> validateToken(
      $pb.ServerContext ctx, $1.ValidateTokenRequest request);
  $async.Future<$1.LogoutResponse> logout(
      $pb.ServerContext ctx, $1.LogoutRequest request);
  $async.Future<$1.SendOTPResponse> sendOTP(
      $pb.ServerContext ctx, $1.SendOTPRequest request);
  $async.Future<$1.VerifyOTPResponse> verifyOTP(
      $pb.ServerContext ctx, $1.VerifyOTPRequest request);
  $async.Future<$1.FollowUserResponse> followUser(
      $pb.ServerContext ctx, $1.FollowUserRequest request);
  $async.Future<$1.UnfollowUserResponse> unfollowUser(
      $pb.ServerContext ctx, $1.UnfollowUserRequest request);
  $async.Future<$1.GetFollowersResponse> getFollowers(
      $pb.ServerContext ctx, $1.GetFollowersRequest request);
  $async.Future<$1.GetFollowingResponse> getFollowing(
      $pb.ServerContext ctx, $1.GetFollowingRequest request);

  $pb.GeneratedMessage createRequest($core.String methodName) {
    switch (methodName) {
      case 'CreateUser':
        return $1.CreateUserRequest();
      case 'GetUser':
        return $1.GetUserRequest();
      case 'UpdateUser':
        return $1.UpdateUserRequest();
      case 'DeleteUser':
        return $1.DeleteUserRequest();
      case 'ListUsers':
        return $1.ListUsersRequest();
      case 'Authenticate':
        return $1.AuthenticateRequest();
      case 'RefreshToken':
        return $1.RefreshTokenRequest();
      case 'ValidateToken':
        return $1.ValidateTokenRequest();
      case 'Logout':
        return $1.LogoutRequest();
      case 'SendOTP':
        return $1.SendOTPRequest();
      case 'VerifyOTP':
        return $1.VerifyOTPRequest();
      case 'FollowUser':
        return $1.FollowUserRequest();
      case 'UnfollowUser':
        return $1.UnfollowUserRequest();
      case 'GetFollowers':
        return $1.GetFollowersRequest();
      case 'GetFollowing':
        return $1.GetFollowingRequest();
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $async.Future<$pb.GeneratedMessage> handleCall($pb.ServerContext ctx,
      $core.String methodName, $pb.GeneratedMessage request) {
    switch (methodName) {
      case 'CreateUser':
        return createUser(ctx, request as $1.CreateUserRequest);
      case 'GetUser':
        return getUser(ctx, request as $1.GetUserRequest);
      case 'UpdateUser':
        return updateUser(ctx, request as $1.UpdateUserRequest);
      case 'DeleteUser':
        return deleteUser(ctx, request as $1.DeleteUserRequest);
      case 'ListUsers':
        return listUsers(ctx, request as $1.ListUsersRequest);
      case 'Authenticate':
        return authenticate(ctx, request as $1.AuthenticateRequest);
      case 'RefreshToken':
        return refreshToken(ctx, request as $1.RefreshTokenRequest);
      case 'ValidateToken':
        return validateToken(ctx, request as $1.ValidateTokenRequest);
      case 'Logout':
        return logout(ctx, request as $1.LogoutRequest);
      case 'SendOTP':
        return sendOTP(ctx, request as $1.SendOTPRequest);
      case 'VerifyOTP':
        return verifyOTP(ctx, request as $1.VerifyOTPRequest);
      case 'FollowUser':
        return followUser(ctx, request as $1.FollowUserRequest);
      case 'UnfollowUser':
        return unfollowUser(ctx, request as $1.UnfollowUserRequest);
      case 'GetFollowers':
        return getFollowers(ctx, request as $1.GetFollowersRequest);
      case 'GetFollowing':
        return getFollowing(ctx, request as $1.GetFollowingRequest);
      default:
        throw $core.ArgumentError('Unknown method: $methodName');
    }
  }

  $core.Map<$core.String, $core.dynamic> get $json => UserServiceBase$json;
  $core.Map<$core.String, $core.Map<$core.String, $core.dynamic>>
      get $messageJson => UserServiceBase$messageJson;
}
