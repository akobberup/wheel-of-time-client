// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'task_list.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TaskListResponse _$TaskListResponseFromJson(Map<String, dynamic> json) =>
    _TaskListResponse(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      description: json['description'] as String?,
      ownerId: (json['ownerId'] as num).toInt(),
      ownerName: json['ownerName'] as String,
      ownerEmail: json['ownerEmail'] as String?,
      visualTheme: VisualThemeResponse.fromJson(
          json['visualTheme'] as Map<String, dynamic>),
      taskCount: (json['taskCount'] as num?)?.toInt() ?? 0,
      activeTaskCount: (json['activeTaskCount'] as num?)?.toInt() ?? 0,
      memberCount: (json['memberCount'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$TaskListResponseToJson(_TaskListResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'ownerId': instance.ownerId,
      'ownerName': instance.ownerName,
      'ownerEmail': instance.ownerEmail,
      'visualTheme': instance.visualTheme,
      'taskCount': instance.taskCount,
      'activeTaskCount': instance.activeTaskCount,
      'memberCount': instance.memberCount,
    };

_CreateTaskListRequest _$CreateTaskListRequestFromJson(
        Map<String, dynamic> json) =>
    _CreateTaskListRequest(
      name: json['name'] as String,
      description: json['description'] as String?,
      visualThemeId: (json['visualThemeId'] as num?)?.toInt(),
    );

Map<String, dynamic> _$CreateTaskListRequestToJson(
        _CreateTaskListRequest instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
      'visualThemeId': instance.visualThemeId,
    };

_UpdateTaskListRequest _$UpdateTaskListRequestFromJson(
        Map<String, dynamic> json) =>
    _UpdateTaskListRequest(
      name: json['name'] as String?,
      description: json['description'] as String?,
      visualThemeId: (json['visualThemeId'] as num?)?.toInt(),
    );

Map<String, dynamic> _$UpdateTaskListRequestToJson(
        _UpdateTaskListRequest instance) =>
    <String, dynamic>{
      'name': instance.name,
      'description': instance.description,
      'visualThemeId': instance.visualThemeId,
    };
