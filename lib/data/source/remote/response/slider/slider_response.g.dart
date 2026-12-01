// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'slider_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SliderResponse _$SliderResponseFromJson(Map<String, dynamic> json) =>
    _SliderResponse(
      code: (json['code'] as num?)?.toInt(),
      success: json['success'] as bool?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : SliderData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SliderResponseToJson(_SliderResponse instance) =>
    <String, dynamic>{
      'code': ?instance.code,
      'success': ?instance.success,
      'message': ?instance.message,
      'data': ?instance.data?.toJson(),
    };

_SliderData _$SliderDataFromJson(Map<String, dynamic> json) => _SliderData(
  data: (json['data'] as List<dynamic>?)
      ?.map((e) => SliderItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SliderDataToJson(_SliderData instance) =>
    <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_SliderItem _$SliderItemFromJson(Map<String, dynamic> json) => _SliderItem(
  id: (json['id'] as num?)?.toInt(),
  title: json['title'] as String?,
  link: json['link'] as String?,
  imageWeb: json['image_web'] as String?,
  imageMobileWeb: json['image_mobile_web'] as String?,
);

Map<String, dynamic> _$SliderItemToJson(_SliderItem instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'title': ?instance.title,
      'link': ?instance.link,
      'image_web': ?instance.imageWeb,
      'image_mobile_web': ?instance.imageMobileWeb,
    };
