import 'package:freezed_annotation/freezed_annotation.dart';

import 'product_detail_response.dart';

part 'product_characters_response.freezed.dart';
part 'product_characters_response.g.dart';

@freezed
abstract class ProductCharactersResponse with _$ProductCharactersResponse {
  const factory ProductCharactersResponse({
    int? code,
    bool? success,
    String? message,
    ProductCharactersData? data,
  }) = _ProductCharactersResponse;

  factory ProductCharactersResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductCharactersResponseFromJson(json);
}

@freezed
abstract class ProductCharactersData with _$ProductCharactersData {
  const factory ProductCharactersData({List<CharacterGroup>? data}) =
      _ProductCharactersData;

  factory ProductCharactersData.fromJson(Map<String, dynamic> json) =>
      _$ProductCharactersDataFromJson(json);
}

@freezed
abstract class CharacterGroup with _$CharacterGroup {
  const factory CharacterGroup({String? name, List<Character>? characters}) =
      _CharacterGroup;

  factory CharacterGroup.fromJson(Map<String, dynamic> json) =>
      _$CharacterGroupFromJson(json);
}
