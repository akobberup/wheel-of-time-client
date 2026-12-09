// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invitation.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_InvitationResponse _$InvitationResponseFromJson(Map<String, dynamic> json) =>
    _InvitationResponse(
      id: (json['id'] as num).toInt(),
      taskListId: (json['taskListId'] as num).toInt(),
      taskListName: json['taskListName'] as String,
      emailAddress: json['emailAddress'] as String,
      initiatedByUserId: (json['initiatedByUserId'] as num).toInt(),
      initiatedByUserName: json['initiatedByUserName'] as String,
      currentState: $enumDecode(_$InvitationStateEnumMap, json['currentState']),
      currentStateDate: DateTime.parse(json['currentStateDate'] as String),
    );

Map<String, dynamic> _$InvitationResponseToJson(_InvitationResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'taskListId': instance.taskListId,
      'taskListName': instance.taskListName,
      'emailAddress': instance.emailAddress,
      'initiatedByUserId': instance.initiatedByUserId,
      'initiatedByUserName': instance.initiatedByUserName,
      'currentState': instance.currentState,
      'currentStateDate': instance.currentStateDate.toIso8601String(),
    };

const _$InvitationStateEnumMap = {
  InvitationState.PENDING: 'PENDING',
  InvitationState.SENT: 'SENT',
  InvitationState.ACCEPTED: 'ACCEPTED',
  InvitationState.DECLINED: 'DECLINED',
  InvitationState.CANCELLED: 'CANCELLED',
};

_CreateInvitationRequest _$CreateInvitationRequestFromJson(
        Map<String, dynamic> json) =>
    _CreateInvitationRequest(
      taskListId: (json['taskListId'] as num).toInt(),
      emailAddress: json['emailAddress'] as String,
    );

Map<String, dynamic> _$CreateInvitationRequestToJson(
        _CreateInvitationRequest instance) =>
    <String, dynamic>{
      'taskListId': instance.taskListId,
      'emailAddress': instance.emailAddress,
    };
