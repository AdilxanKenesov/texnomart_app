// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_characters_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductCharactersResponse {

 int? get code; bool? get success; String? get message; ProductCharactersData? get data;
/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductCharactersResponseCopyWith<ProductCharactersResponse> get copyWith => _$ProductCharactersResponseCopyWithImpl<ProductCharactersResponse>(this as ProductCharactersResponse, _$identity);

  /// Serializes this ProductCharactersResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductCharactersResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductCharactersResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductCharactersResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as ProductCharactersResponse;
  return 'ProductCharactersResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $ProductCharactersResponseCopyWith<$Res>  {
  factory $ProductCharactersResponseCopyWith(ProductCharactersResponse value, $Res Function(ProductCharactersResponse) _then) = _$ProductCharactersResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, ProductCharactersData? data
});


$ProductCharactersDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$ProductCharactersResponseCopyWithImpl<$Res>
    implements $ProductCharactersResponseCopyWith<$Res> {
  _$ProductCharactersResponseCopyWithImpl(this._self, this._then);

  final ProductCharactersResponse _self;
  final $Res Function(ProductCharactersResponse) _then;

/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(ProductCharactersResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductCharactersData?,
  ));
}
/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductCharactersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductCharactersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductCharactersResponse].
extension ProductCharactersResponsePatterns on ProductCharactersResponse {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductCharactersResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductCharactersResponse() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductCharactersResponse value)  $default,){
final _that = this;
switch (_that) {
case _ProductCharactersResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductCharactersResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ProductCharactersResponse() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  ProductCharactersData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductCharactersResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  ProductCharactersData? data)  $default,) {final _that = this;
switch (_that) {
case _ProductCharactersResponse():
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  ProductCharactersData? data)?  $default,) {final _that = this;
switch (_that) {
case _ProductCharactersResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductCharactersResponse implements ProductCharactersResponse {
  const _ProductCharactersResponse({this.code, this.success, this.message, this.data});
  factory _ProductCharactersResponse.fromJson(Map<String, dynamic> json) => _$ProductCharactersResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  ProductCharactersData? data;

/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductCharactersResponseCopyWith<_ProductCharactersResponse> get copyWith => __$ProductCharactersResponseCopyWithImpl<_ProductCharactersResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductCharactersResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductCharactersResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'ProductCharactersResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$ProductCharactersResponseCopyWith<$Res> implements $ProductCharactersResponseCopyWith<$Res> {
  factory _$ProductCharactersResponseCopyWith(_ProductCharactersResponse value, $Res Function(_ProductCharactersResponse) _then) = __$ProductCharactersResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, ProductCharactersData? data
});


@override $ProductCharactersDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$ProductCharactersResponseCopyWithImpl<$Res>
    implements _$ProductCharactersResponseCopyWith<$Res> {
  __$ProductCharactersResponseCopyWithImpl(this._self, this._then);

  final _ProductCharactersResponse _self;
  final $Res Function(_ProductCharactersResponse) _then;

/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_ProductCharactersResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductCharactersData?,
  ));
}

/// Create a copy of ProductCharactersResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductCharactersDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductCharactersDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductCharactersData {

 List<CharacterGroup>? get data;
/// Create a copy of ProductCharactersData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductCharactersDataCopyWith<ProductCharactersData> get copyWith => _$ProductCharactersDataCopyWithImpl<ProductCharactersData>(this as ProductCharactersData, _$identity);

  /// Serializes this ProductCharactersData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductCharactersData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductCharactersData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductCharactersData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as ProductCharactersData;
  return 'ProductCharactersData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $ProductCharactersDataCopyWith<$Res>  {
  factory $ProductCharactersDataCopyWith(ProductCharactersData value, $Res Function(ProductCharactersData) _then) = _$ProductCharactersDataCopyWithImpl;
@useResult
$Res call({
 List<CharacterGroup>? data
});




}
/// @nodoc
class _$ProductCharactersDataCopyWithImpl<$Res>
    implements $ProductCharactersDataCopyWith<$Res> {
  _$ProductCharactersDataCopyWithImpl(this._self, this._then);

  final ProductCharactersData _self;
  final $Res Function(ProductCharactersData) _then;

/// Create a copy of ProductCharactersData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(ProductCharactersData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<CharacterGroup>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductCharactersData].
extension ProductCharactersDataPatterns on ProductCharactersData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductCharactersData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductCharactersData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductCharactersData value)  $default,){
final _that = this;
switch (_that) {
case _ProductCharactersData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductCharactersData value)?  $default,){
final _that = this;
switch (_that) {
case _ProductCharactersData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CharacterGroup>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductCharactersData() when $default != null:
return $default(_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CharacterGroup>? data)  $default,) {final _that = this;
switch (_that) {
case _ProductCharactersData():
return $default(_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CharacterGroup>? data)?  $default,) {final _that = this;
switch (_that) {
case _ProductCharactersData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductCharactersData implements ProductCharactersData {
  const _ProductCharactersData({ List<CharacterGroup>? data}): _data = data;
  factory _ProductCharactersData.fromJson(Map<String, dynamic> json) => _$ProductCharactersDataFromJson(json);

 final  List<CharacterGroup>? _data;
@override List<CharacterGroup>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ProductCharactersData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductCharactersDataCopyWith<_ProductCharactersData> get copyWith => __$ProductCharactersDataCopyWithImpl<_ProductCharactersData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductCharactersDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductCharactersData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'ProductCharactersData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$ProductCharactersDataCopyWith<$Res> implements $ProductCharactersDataCopyWith<$Res> {
  factory _$ProductCharactersDataCopyWith(_ProductCharactersData value, $Res Function(_ProductCharactersData) _then) = __$ProductCharactersDataCopyWithImpl;
@override @useResult
$Res call({
 List<CharacterGroup>? data
});




}
/// @nodoc
class __$ProductCharactersDataCopyWithImpl<$Res>
    implements _$ProductCharactersDataCopyWith<$Res> {
  __$ProductCharactersDataCopyWithImpl(this._self, this._then);

  final _ProductCharactersData _self;
  final $Res Function(_ProductCharactersData) _then;

/// Create a copy of ProductCharactersData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_ProductCharactersData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<CharacterGroup>?,
  ));
}


}


/// @nodoc
mixin _$CharacterGroup {

 String? get name; List<Character>? get characters;
/// Create a copy of CharacterGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CharacterGroupCopyWith<CharacterGroup> get copyWith => _$CharacterGroupCopyWithImpl<CharacterGroup>(this as CharacterGroup, _$identity);

  /// Serializes this CharacterGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CharacterGroup;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CharacterGroup&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.characters, _this.characters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CharacterGroup;
  return Object.hash(runtimeType,_this.name,const DeepCollectionEquality().hash(_this.characters));
}

@override
String toString() {
  final _this = this as CharacterGroup;
  return 'CharacterGroup(name: ${_this.name}, characters: ${_this.characters})';
}


}

/// @nodoc
abstract mixin class $CharacterGroupCopyWith<$Res>  {
  factory $CharacterGroupCopyWith(CharacterGroup value, $Res Function(CharacterGroup) _then) = _$CharacterGroupCopyWithImpl;
@useResult
$Res call({
 String? name, List<Character>? characters
});




}
/// @nodoc
class _$CharacterGroupCopyWithImpl<$Res>
    implements $CharacterGroupCopyWith<$Res> {
  _$CharacterGroupCopyWithImpl(this._self, this._then);

  final CharacterGroup _self;
  final $Res Function(CharacterGroup) _then;

/// Create a copy of CharacterGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? characters = freezed,}) {
  return _then(CharacterGroup(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,characters: freezed == characters ? _self.characters : characters // ignore: cast_nullable_to_non_nullable
as List<Character>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CharacterGroup].
extension CharacterGroupPatterns on CharacterGroup {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CharacterGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CharacterGroup() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CharacterGroup value)  $default,){
final _that = this;
switch (_that) {
case _CharacterGroup():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CharacterGroup value)?  $default,){
final _that = this;
switch (_that) {
case _CharacterGroup() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  List<Character>? characters)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CharacterGroup() when $default != null:
return $default(_that.name,_that.characters);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  List<Character>? characters)  $default,) {final _that = this;
switch (_that) {
case _CharacterGroup():
return $default(_that.name,_that.characters);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  List<Character>? characters)?  $default,) {final _that = this;
switch (_that) {
case _CharacterGroup() when $default != null:
return $default(_that.name,_that.characters);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CharacterGroup implements CharacterGroup {
  const _CharacterGroup({this.name,  List<Character>? characters}): _characters = characters;
  factory _CharacterGroup.fromJson(Map<String, dynamic> json) => _$CharacterGroupFromJson(json);

@override final  String? name;
 final  List<Character>? _characters;
@override List<Character>? get characters {
  final value = _characters;
  if (value == null) return null;
  if (_characters is EqualUnmodifiableListView) return _characters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CharacterGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CharacterGroupCopyWith<_CharacterGroup> get copyWith => __$CharacterGroupCopyWithImpl<_CharacterGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CharacterGroupToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CharacterGroup&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.characters, _characters));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_characters));
}

@override
String toString() {
    return 'CharacterGroup(name: $name, characters: $characters)';
}


}

/// @nodoc
abstract mixin class _$CharacterGroupCopyWith<$Res> implements $CharacterGroupCopyWith<$Res> {
  factory _$CharacterGroupCopyWith(_CharacterGroup value, $Res Function(_CharacterGroup) _then) = __$CharacterGroupCopyWithImpl;
@override @useResult
$Res call({
 String? name, List<Character>? characters
});




}
/// @nodoc
class __$CharacterGroupCopyWithImpl<$Res>
    implements _$CharacterGroupCopyWith<$Res> {
  __$CharacterGroupCopyWithImpl(this._self, this._then);

  final _CharacterGroup _self;
  final $Res Function(_CharacterGroup) _then;

/// Create a copy of CharacterGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? characters = freezed,}) {
  return _then(_CharacterGroup(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,characters: freezed == characters ? _self._characters : characters // ignore: cast_nullable_to_non_nullable
as List<Character>?,
  ));
}


}

// dart format on
