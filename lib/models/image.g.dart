// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'image.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ImageUploadResponse _$ImageUploadResponseFromJson(Map<String, dynamic> json) =>
    _ImageUploadResponse(
      imageId: (json['imageId'] as num).toInt(),
      imagePath: json['imagePath'] as String,
      thumbnailPath: json['thumbnailPath'] as String,
      imageSource: $enumDecode(_$ImageSourceEnumMap, json['imageSource']),
    );

Map<String, dynamic> _$ImageUploadResponseToJson(
        _ImageUploadResponse instance) =>
    <String, dynamic>{
      'imageId': instance.imageId,
      'imagePath': instance.imagePath,
      'thumbnailPath': instance.thumbnailPath,
      'imageSource': instance.imageSource,
    };

const _$ImageSourceEnumMap = {
  ImageSource.USER: 'USER',
  ImageSource.TASK_LIST: 'TASK_LIST',
  ImageSource.TASK: 'TASK',
  ImageSource.TASK_INSTANCE: 'TASK_INSTANCE',
};
