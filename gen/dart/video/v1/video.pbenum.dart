// This is a generated file - do not edit.
//
// Generated from video/v1/video.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enums
class VideoStatus extends $pb.ProtobufEnum {
  static const VideoStatus VIDEO_STATUS_UNSPECIFIED =
      VideoStatus._(0, _omitEnumNames ? '' : 'VIDEO_STATUS_UNSPECIFIED');
  static const VideoStatus VIDEO_STATUS_UPLOADING =
      VideoStatus._(1, _omitEnumNames ? '' : 'VIDEO_STATUS_UPLOADING');
  static const VideoStatus VIDEO_STATUS_PROCESSING =
      VideoStatus._(2, _omitEnumNames ? '' : 'VIDEO_STATUS_PROCESSING');
  static const VideoStatus VIDEO_STATUS_READY =
      VideoStatus._(3, _omitEnumNames ? '' : 'VIDEO_STATUS_READY');
  static const VideoStatus VIDEO_STATUS_FAILED =
      VideoStatus._(4, _omitEnumNames ? '' : 'VIDEO_STATUS_FAILED');
  static const VideoStatus VIDEO_STATUS_DELETED =
      VideoStatus._(5, _omitEnumNames ? '' : 'VIDEO_STATUS_DELETED');

  static const $core.List<VideoStatus> values = <VideoStatus>[
    VIDEO_STATUS_UNSPECIFIED,
    VIDEO_STATUS_UPLOADING,
    VIDEO_STATUS_PROCESSING,
    VIDEO_STATUS_READY,
    VIDEO_STATUS_FAILED,
    VIDEO_STATUS_DELETED,
  ];

  static final $core.List<VideoStatus?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 5);
  static VideoStatus? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const VideoStatus._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
