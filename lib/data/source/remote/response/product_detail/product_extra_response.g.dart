// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_extra_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DescriptionResponse _$DescriptionResponseFromJson(Map<String, dynamic> json) =>
    _DescriptionResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : DescriptionData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DescriptionResponseToJson(
  _DescriptionResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'data': ?instance.data?.toJson(),
};

_DescriptionData _$DescriptionDataFromJson(Map<String, dynamic> json) =>
    _DescriptionData(data: json['data'] as String?);

Map<String, dynamic> _$DescriptionDataToJson(_DescriptionData instance) =>
    <String, dynamic>{'data': ?instance.data};

_AccessoriesResponse _$AccessoriesResponseFromJson(Map<String, dynamic> json) =>
    _AccessoriesResponse(
      code: (json['code'] as num?)?.toInt(),
      data: json['data'] == null
          ? null
          : AccessoriesData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$AccessoriesResponseToJson(
  _AccessoriesResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'data': ?instance.data?.toJson(),
};

_AccessoriesData _$AccessoriesDataFromJson(Map<String, dynamic> json) =>
    _AccessoriesData(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => AccessoryGroup.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AccessoriesDataToJson(_AccessoriesData instance) =>
    <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_AccessoryGroup _$AccessoryGroupFromJson(Map<String, dynamic> json) =>
    _AccessoryGroup(
      name: json['name'] as String?,
      products: (json['products'] as List<dynamic>?)
          ?.map((e) => ProductItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$AccessoryGroupToJson(_AccessoryGroup instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      'products': ?instance.products?.map((e) => e.toJson()).toList(),
    };
