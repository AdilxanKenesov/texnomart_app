// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'brands_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BrandsResponse _$BrandsResponseFromJson(Map<String, dynamic> json) =>
    _BrandsResponse(
      code: (json['code'] as num?)?.toInt(),
      success: json['success'] as bool?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : BrandsData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$BrandsResponseToJson(_BrandsResponse instance) =>
    <String, dynamic>{
      'code': ?instance.code,
      'success': ?instance.success,
      'message': ?instance.message,
      'data': ?instance.data?.toJson(),
    };

_BrandsData _$BrandsDataFromJson(Map<String, dynamic> json) => _BrandsData(
  data: (json['data'] as List<dynamic>?)
      ?.map((e) => BrandItem.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$BrandsDataToJson(_BrandsData instance) =>
    <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_BrandItem _$BrandItemFromJson(Map<String, dynamic> json) => _BrandItem(
  name: json['name'] as String?,
  slug: json['slug'] as String?,
  image: json['image'] as String?,
);

Map<String, dynamic> _$BrandItemToJson(_BrandItem instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      'slug': ?instance.slug,
      'image': ?instance.image,
    };
