// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vacation_period.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_VacationPeriodResponse _$VacationPeriodResponseFromJson(
        Map<String, dynamic> json) =>
    _VacationPeriodResponse(
      id: (json['id'] as num).toInt(),
      userId: (json['userId'] as num).toInt(),
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
    );

Map<String, dynamic> _$VacationPeriodResponseToJson(
        _VacationPeriodResponse instance) =>
    <String, dynamic>{
      'id': instance.id,
      'userId': instance.userId,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
    };

_CreateVacationPeriodRequest _$CreateVacationPeriodRequestFromJson(
        Map<String, dynamic> json) =>
    _CreateVacationPeriodRequest(
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate: DateTime.parse(json['endDate'] as String),
    );

Map<String, dynamic> _$CreateVacationPeriodRequestToJson(
        _CreateVacationPeriodRequest instance) =>
    <String, dynamic>{
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'endDate': instance.endDate.toIso8601String(),
    };

_UpdateVacationPeriodRequest _$UpdateVacationPeriodRequestFromJson(
        Map<String, dynamic> json) =>
    _UpdateVacationPeriodRequest(
      name: json['name'] as String?,
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      endDate: json['endDate'] == null
          ? null
          : DateTime.parse(json['endDate'] as String),
    );

Map<String, dynamic> _$UpdateVacationPeriodRequestToJson(
        _UpdateVacationPeriodRequest instance) =>
    <String, dynamic>{
      'name': instance.name,
      'startDate': instance.startDate?.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
    };
