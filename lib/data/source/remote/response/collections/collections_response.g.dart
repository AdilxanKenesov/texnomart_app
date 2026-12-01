// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collections_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CollectionsResponse _$CollectionsResponseFromJson(Map<String, dynamic> json) =>
    _CollectionsResponse(
      code: (json['code'] as num?)?.toInt(),
      success: json['success'] as bool?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : CollectionsData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CollectionsResponseToJson(
  _CollectionsResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'success': ?instance.success,
  'message': ?instance.message,
  'data': ?instance.data?.toJson(),
};

_CollectionsData _$CollectionsDataFromJson(Map<String, dynamic> json) =>
    _CollectionsData(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => CollectionItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CollectionsDataToJson(_CollectionsData instance) =>
    <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_CollectionItem _$CollectionItemFromJson(Map<String, dynamic> json) =>
    _CollectionItem(
      id: (json['id'] as num?)?.toInt(),
      name: json['name'] as String?,
      slug: json['slug'] as String?,
      type: json['type'] as String?,
      products: (json['products'] as List<dynamic>?)
          ?.map((e) => ProductItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CollectionItemToJson(_CollectionItem instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'name': ?instance.name,
      'slug': ?instance.slug,
      'type': ?instance.type,
      'products': ?instance.products?.map((e) => e.toJson()).toList(),
    };
