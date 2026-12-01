// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'top_categories_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_TopCategoriesResponse _$TopCategoriesResponseFromJson(
  Map<String, dynamic> json,
) => _TopCategoriesResponse(
  code: (json['code'] as num?)?.toInt(),
  success: json['success'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : TopCategoriesData.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TopCategoriesResponseToJson(
  _TopCategoriesResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'success': ?instance.success,
  'message': ?instance.message,
  'data': ?instance.data?.toJson(),
};

_TopCategoriesData _$TopCategoriesDataFromJson(Map<String, dynamic> json) =>
    _TopCategoriesData(
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => CategoryItem.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TopCategoriesDataToJson(_TopCategoriesData instance) =>
    <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_CategoryItem _$CategoryItemFromJson(Map<String, dynamic> json) =>
    _CategoryItem(
      id: (json['id'] as num?)?.toInt(),
      title: json['title'] as String?,
      slug: json['slug'] as String?,
      image: json['image'] as String?,
    );

Map<String, dynamic> _$CategoryItemToJson(_CategoryItem instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'title': ?instance.title,
      'slug': ?instance.slug,
      'image': ?instance.image,
    };
