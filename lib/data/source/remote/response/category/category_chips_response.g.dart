// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'category_chips_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CategoryChipsResponse _$CategoryChipsResponseFromJson(
  Map<String, dynamic> json,
) => _CategoryChipsResponse(
  code: (json['code'] as num?)?.toInt(),
  success: json['success'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : CategoryChipsData.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CategoryChipsResponseToJson(
  _CategoryChipsResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'success': ?instance.success,
  'message': ?instance.message,
  'data': ?instance.data?.toJson(),
};

_CategoryChipsData _$CategoryChipsDataFromJson(Map<String, dynamic> json) =>
    _CategoryChipsData(
      categories: (json['categories'] as List<dynamic>?)
          ?.map((e) => SubCategory.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CategoryChipsDataToJson(_CategoryChipsData instance) =>
    <String, dynamic>{
      'categories': ?instance.categories?.map((e) => e.toJson()).toList(),
    };

_SubCategory _$SubCategoryFromJson(Map<String, dynamic> json) => _SubCategory(
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  slug: json['slug'] as String?,
  image: json['image'] as String?,
  hasChild: json['has_child'] as bool?,
);

Map<String, dynamic> _$SubCategoryToJson(_SubCategory instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'name': ?instance.name,
      'slug': ?instance.slug,
      'image': ?instance.image,
      'has_child': ?instance.hasChild,
    };
