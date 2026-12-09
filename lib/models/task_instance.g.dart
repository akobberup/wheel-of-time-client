// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'task_instance.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TaskInstanceResponse _$TaskInstanceResponseFromJson(
        Map<String, dynamic> json) =>
    _TaskInstanceResponse(
      id: (json['id'] as num).toInt(),
      taskId: (json['taskId'] as num).toInt(),
      taskListId: (json['taskListId'] as num?)?.toInt(),
      taskListName: json['taskListName'] as String?,
      taskName: json['taskName'] as String,
      userId: (json['userId'] as num?)?.toInt(),
      userName: json['userName'] as String?,
      completedDateTime: json['completedDateTime'] == null
          ? null
          : DateTime.parse(json['completedDateTime'] as String),
      dismissedDateTime: json['dismissedDateTime'] == null
          ? null
          : DateTime.parse(json['dismissedDateTime'] as String),
      optionalImagePath: json['optionalImagePath'] as String?,
      optionalComment: json['optionalComment'] as String?,
      contributedToStreak: json['contributedToStreak'] as bool? ?? false,
      canEdit: json['canEdit'] as bool? ?? false,
      status:
          $enumDecodeNullable(_$TaskInstanceStatusEnumMap, json['status']) ??
              TaskInstanceStatus.completed,
      dueDate: json['dueDate'] == null
          ? null
          : DateTime.parse(json['dueDate'] as String),
      cheers: (json['cheers'] as List<dynamic>?)
              ?.map((e) => CheerResponse.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$TaskInstanceResponseToJson(
        _TaskInstanceResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'taskId': instance.taskId,
      'taskListId': instance.taskListId,
      'taskListName': instance.taskListName,
      'taskName': instance.taskName,
      'userId': instance.userId,
      'userName': instance.userName,
      'completedDateTime': instance.completedDateTime?.toIso8601String(),
      'dismissedDateTime': instance.dismissedDateTime?.toIso8601String(),
      'optionalImagePath': instance.optionalImagePath,
      'optionalComment': instance.optionalComment,
      'contributedToStreak': instance.contributedToStreak,
      'canEdit': instance.canEdit,
      'status': _$TaskInstanceStatusEnumMap[instance.status]!,
      'dueDate': instance.dueDate?.toIso8601String(),
      'cheers': instance.cheers,
    };

const _$TaskInstanceStatusEnumMap = {
  TaskInstanceStatus.pending: 'PENDING',
  TaskInstanceStatus.completed: 'COMPLETED',
  TaskInstanceStatus.expired: 'EXPIRED',
  TaskInstanceStatus.dismissed: 'DISMISSED',
};

_RetroactiveCompleteRequest _$RetroactiveCompleteRequestFromJson(
        Map<String, dynamic> json) =>
    _RetroactiveCompleteRequest(
      completedByUserId: (json['completedByUserId'] as num).toInt(),
      optionalComment: json['optionalComment'] as String?,
      optionalImageId: (json['optionalImageId'] as num?)?.toInt(),
    );

Map<String, dynamic> _$RetroactiveCompleteRequestToJson(
        _RetroactiveCompleteRequest instance) =>
    <String, dynamic>{
      'completedByUserId': instance.completedByUserId,
      'optionalComment': instance.optionalComment,
      'optionalImageId': instance.optionalImageId,
    };

_CreateTaskInstanceRequest _$CreateTaskInstanceRequestFromJson(
        Map<String, dynamic> json) =>
    _CreateTaskInstanceRequest(
      taskId: (json['taskId'] as num).toInt(),
      completedDateTime: json['completedDateTime'] == null
          ? null
          : DateTime.parse(json['completedDateTime'] as String),
      optionalImageId: (json['optionalImageId'] as num?)?.toInt(),
      optionalComment: json['optionalComment'] as String?,
    );

Map<String, dynamic> _$CreateTaskInstanceRequestToJson(
        _CreateTaskInstanceRequest instance) =>
    <String, dynamic>{
      'taskId': instance.taskId,
      'completedDateTime': instance.completedDateTime?.toIso8601String(),
      'optionalImageId': instance.optionalImageId,
      'optionalComment': instance.optionalComment,
    };
