// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'products_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductsResponse _$ProductsResponseFromJson(Map<String, dynamic> json) =>
    _ProductsResponse(
      code: (json['code'] as num?)?.toInt(),
      success: json['success'] as bool?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : ProductsData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProductsResponseToJson(_ProductsResponse instance) =>
    <String, dynamic>{
      'code': ?instance.code,
      'success': ?instance.success,
      'message': ?instance.message,
      'data': ?instance.data?.toJson(),
    };

_ProductsData _$ProductsDataFromJson(Map<String, dynamic> json) =>
    _ProductsData(
      products: (json['products'] as List<dynamic>?)
          ?.map((e) => ProductItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ProductsDataToJson(_ProductsData instance) =>
    <String, dynamic>{
      'products': ?instance.products?.map((e) => e.toJson()).toList(),
    };
