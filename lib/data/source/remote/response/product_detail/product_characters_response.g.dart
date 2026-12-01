// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_characters_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductCharactersResponse _$ProductCharactersResponseFromJson(
  Map<String, dynamic> json,
) => _ProductCharactersResponse(
  code: (json['code'] as num?)?.toInt(),
  success: json['success'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : ProductCharactersData.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProductCharactersResponseToJson(
  _ProductCharactersResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'success': ?instance.success,
  'message': ?instance.message,
  'data': ?instance.data?.toJson(),
};

_ProductCharactersData _$ProductCharactersDataFromJson(
  Map<String, dynamic> json,
) => _ProductCharactersData(
  data: (json['data'] as List<dynamic>?)
      ?.map((e) => CharacterGroup.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ProductCharactersDataToJson(
  _ProductCharactersData instance,
) => <String, dynamic>{'data': ?instance.data?.map((e) => e.toJson()).toList()};

_CharacterGroup _$CharacterGroupFromJson(Map<String, dynamic> json) =>
    _CharacterGroup(
      name: json['name'] as String?,
      characters: (json['characters'] as List<dynamic>?)
          ?.map((e) => Character.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$CharacterGroupToJson(_CharacterGroup instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      'characters': ?instance.characters?.map((e) => e.toJson()).toList(),
    };
