// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'task_responsible.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TaskResponsibleResponse _$TaskResponsibleResponseFromJson(
        Map<String, dynamic> json) =>
    _TaskResponsibleResponse(
      id: (json['id'] as num).toInt(),
      userId: (json['userId'] as num).toInt(),
      userName: json['userName'] as String,
      userEmail: json['userEmail'] as String,
      sortOrder: (json['sortOrder'] as num).toInt(),
    );

Map<String, dynamic> _$TaskResponsibleResponseToJson(
        _TaskResponsibleResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'userName': instance.userName,
      'userEmail': instance.userEmail,
      'sortOrder': instance.sortOrder,
    };

_TaskResponsibleConfigResponse _$TaskResponsibleConfigResponseFromJson(
        Map<String, dynamic> json) =>
    _TaskResponsibleConfigResponse(
      id: (json['id'] as num).toInt(),
      taskId: (json['taskId'] as num).toInt(),
      strategy: $enumDecode(_$ResponsibleStrategyEnumMap, json['strategy']),
      currentRotationIndex: (json['currentRotationIndex'] as num?)?.toInt(),
      responsibles: (json['responsibles'] as List<dynamic>?)
              ?.map((e) =>
                  TaskResponsibleResponse.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$TaskResponsibleConfigResponseToJson(
        _TaskResponsibleConfigResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'taskId': instance.taskId,
      'strategy': _$ResponsibleStrategyEnumMap[instance.strategy]!,
      'currentRotationIndex': instance.currentRotationIndex,
      'responsibles': instance.responsibles,
    };

const _$ResponsibleStrategyEnumMap = {
  ResponsibleStrategy.all: 'ALL',
  ResponsibleStrategy.fixedPerson: 'FIXED_PERSON',
  ResponsibleStrategy.roundRobin: 'ROUND_ROBIN',
};

_TaskResponsibleConfigRequest _$TaskResponsibleConfigRequestFromJson(
        Map<String, dynamic> json) =>
    _TaskResponsibleConfigRequest(
      strategy: $enumDecode(_$ResponsibleStrategyEnumMap, json['strategy']),
      responsibleUserIds: (json['responsibleUserIds'] as List<dynamic>?)
              ?.map((e) => (e as num).toInt())
              .toList() ??
          const [],
    );

Map<String, dynamic> _$TaskResponsibleConfigRequestToJson(
        _TaskResponsibleConfigRequest instance) =>
    <String, dynamic>{
      'strategy': _$ResponsibleStrategyEnumMap[instance.strategy]!,
      'responsibleUserIds': instance.responsibleUserIds,
    };
