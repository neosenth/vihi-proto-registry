//
//  Generated code. Do not modify.
//  source: video/v1/video.proto
//
// @dart = 2.12

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_final_fields
// ignore_for_file: unnecessary_import, unnecessary_this, unused_import

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enums
class VideoStatus extends $pb.ProtobufEnum {
  static const VideoStatus VIDEO_STATUS_UNSPECIFIED = VideoStatus._(0, _omitEnumNames ? '' : 'VIDEO_STATUS_UNSPECIFIED');
  static const VideoStatus VIDEO_STATUS_UPLOADING = VideoStatus._(1, _omitEnumNames ? '' : 'VIDEO_STATUS_UPLOADING');
  static const VideoStatus VIDEO_STATUS_PROCESSING = VideoStatus._(2, _omitEnumNames ? '' : 'VIDEO_STATUS_PROCESSING');
  static const VideoStatus VIDEO_STATUS_READY = VideoStatus._(3, _omitEnumNames ? '' : 'VIDEO_STATUS_READY');
  static const VideoStatus VIDEO_STATUS_FAILED = VideoStatus._(4, _omitEnumNames ? '' : 'VIDEO_STATUS_FAILED');
  static const VideoStatus VIDEO_STATUS_DELETED = VideoStatus._(5, _omitEnumNames ? '' : 'VIDEO_STATUS_DELETED');

  static const $core.List<VideoStatus> values = <VideoStatus> [
    VIDEO_STATUS_UNSPECIFIED,
    VIDEO_STATUS_UPLOADING,
    VIDEO_STATUS_PROCESSING,
    VIDEO_STATUS_READY,
    VIDEO_STATUS_FAILED,
    VIDEO_STATUS_DELETED,
  ];

  static final $core.Map<$core.int, VideoStatus> _byValue = $pb.ProtobufEnum.initByValue(values);
  static VideoStatus? valueOf($core.int value) => _byValue[value];

  const VideoStatus._($core.int v, $core.String n) : super(v, n);
}


const _omitEnumNames = $core.bool.fromEnvironment('protobuf.omit_enum_names');
