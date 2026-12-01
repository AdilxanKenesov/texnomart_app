// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'collections_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CollectionsResponse {

 int? get code; bool? get success; String? get message; CollectionsData? get data;
/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionsResponseCopyWith<CollectionsResponse> get copyWith => _$CollectionsResponseCopyWithImpl<CollectionsResponse>(this as CollectionsResponse, _$identity);

  /// Serializes this CollectionsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CollectionsResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CollectionsResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CollectionsResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as CollectionsResponse;
  return 'CollectionsResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $CollectionsResponseCopyWith<$Res>  {
  factory $CollectionsResponseCopyWith(CollectionsResponse value, $Res Function(CollectionsResponse) _then) = _$CollectionsResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, CollectionsData? data
});


$CollectionsDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$CollectionsResponseCopyWithImpl<$Res>
    implements $CollectionsResponseCopyWith<$Res> {
  _$CollectionsResponseCopyWithImpl(this._self, this._then);

  final CollectionsResponse _self;
  final $Res Function(CollectionsResponse) _then;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(CollectionsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CollectionsData?,
  ));
}
/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CollectionsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CollectionsResponse].
extension CollectionsResponsePatterns on CollectionsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CollectionsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CollectionsResponse value)  $default,){
final _that = this;
switch (_that) {
case _CollectionsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CollectionsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  CollectionsData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  CollectionsData? data)  $default,) {final _that = this;
switch (_that) {
case _CollectionsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  CollectionsData? data)?  $default,) {final _that = this;
switch (_that) {
case _CollectionsResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CollectionsResponse implements CollectionsResponse {
  const _CollectionsResponse({this.code, this.success, this.message, this.data});
  factory _CollectionsResponse.fromJson(Map<String, dynamic> json) => _$CollectionsResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  CollectionsData? data;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionsResponseCopyWith<_CollectionsResponse> get copyWith => __$CollectionsResponseCopyWithImpl<_CollectionsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CollectionsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'CollectionsResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$CollectionsResponseCopyWith<$Res> implements $CollectionsResponseCopyWith<$Res> {
  factory _$CollectionsResponseCopyWith(_CollectionsResponse value, $Res Function(_CollectionsResponse) _then) = __$CollectionsResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, CollectionsData? data
});


@override $CollectionsDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$CollectionsResponseCopyWithImpl<$Res>
    implements _$CollectionsResponseCopyWith<$Res> {
  __$CollectionsResponseCopyWithImpl(this._self, this._then);

  final _CollectionsResponse _self;
  final $Res Function(_CollectionsResponse) _then;

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_CollectionsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CollectionsData?,
  ));
}

/// Create a copy of CollectionsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CollectionsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$CollectionsData {

 List<CollectionItem>? get data;
/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionsDataCopyWith<CollectionsData> get copyWith => _$CollectionsDataCopyWithImpl<CollectionsData>(this as CollectionsData, _$identity);

  /// Serializes this CollectionsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CollectionsData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CollectionsData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CollectionsData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as CollectionsData;
  return 'CollectionsData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $CollectionsDataCopyWith<$Res>  {
  factory $CollectionsDataCopyWith(CollectionsData value, $Res Function(CollectionsData) _then) = _$CollectionsDataCopyWithImpl;
@useResult
$Res call({
 List<CollectionItem>? data
});




}
/// @nodoc
class _$CollectionsDataCopyWithImpl<$Res>
    implements $CollectionsDataCopyWith<$Res> {
  _$CollectionsDataCopyWithImpl(this._self, this._then);

  final CollectionsData _self;
  final $Res Function(CollectionsData) _then;

/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(CollectionsData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<CollectionItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CollectionsData].
extension CollectionsDataPatterns on CollectionsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CollectionsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CollectionsData value)  $default,){
final _that = this;
switch (_that) {
case _CollectionsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CollectionsData value)?  $default,){
final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CollectionItem>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CollectionItem>? data)  $default,) {final _that = this;
switch (_that) {
case _CollectionsData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CollectionItem>? data)?  $default,) {final _that = this;
switch (_that) {
case _CollectionsData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CollectionsData implements CollectionsData {
  const _CollectionsData({ List<CollectionItem>? data}): _data = data;
  factory _CollectionsData.fromJson(Map<String, dynamic> json) => _$CollectionsDataFromJson(json);

 final  List<CollectionItem>? _data;
@override List<CollectionItem>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionsDataCopyWith<_CollectionsData> get copyWith => __$CollectionsDataCopyWithImpl<_CollectionsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionsDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CollectionsData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'CollectionsData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$CollectionsDataCopyWith<$Res> implements $CollectionsDataCopyWith<$Res> {
  factory _$CollectionsDataCopyWith(_CollectionsData value, $Res Function(_CollectionsData) _then) = __$CollectionsDataCopyWithImpl;
@override @useResult
$Res call({
 List<CollectionItem>? data
});




}
/// @nodoc
class __$CollectionsDataCopyWithImpl<$Res>
    implements _$CollectionsDataCopyWith<$Res> {
  __$CollectionsDataCopyWithImpl(this._self, this._then);

  final _CollectionsData _self;
  final $Res Function(_CollectionsData) _then;

/// Create a copy of CollectionsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_CollectionsData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<CollectionItem>?,
  ));
}


}


/// @nodoc
mixin _$CollectionItem {

 int? get id; String? get name; String? get slug; String? get type; List<ProductItem>? get products;
/// Create a copy of CollectionItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CollectionItemCopyWith<CollectionItem> get copyWith => _$CollectionItemCopyWithImpl<CollectionItem>(this as CollectionItem, _$identity);

  /// Serializes this CollectionItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CollectionItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CollectionItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.type, _this.type) || other.type == _this.type)&&const DeepCollectionEquality().equals(other.products, _this.products));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CollectionItem;
  return Object.hash(runtimeType,_this.id,_this.name,_this.slug,_this.type,const DeepCollectionEquality().hash(_this.products));
}

@override
String toString() {
  final _this = this as CollectionItem;
  return 'CollectionItem(id: ${_this.id}, name: ${_this.name}, slug: ${_this.slug}, type: ${_this.type}, products: ${_this.products})';
}


}

/// @nodoc
abstract mixin class $CollectionItemCopyWith<$Res>  {
  factory $CollectionItemCopyWith(CollectionItem value, $Res Function(CollectionItem) _then) = _$CollectionItemCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? slug, String? type, List<ProductItem>? products
});




}
/// @nodoc
class _$CollectionItemCopyWithImpl<$Res>
    implements $CollectionItemCopyWith<$Res> {
  _$CollectionItemCopyWithImpl(this._self, this._then);

  final CollectionItem _self;
  final $Res Function(CollectionItem) _then;

/// Create a copy of CollectionItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? type = freezed,Object? products = freezed,}) {
  return _then(CollectionItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,products: freezed == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<ProductItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CollectionItem].
extension CollectionItemPatterns on CollectionItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CollectionItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CollectionItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CollectionItem value)  $default,){
final _that = this;
switch (_that) {
case _CollectionItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CollectionItem value)?  $default,){
final _that = this;
switch (_that) {
case _CollectionItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? type,  List<ProductItem>? products)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CollectionItem() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.type,_that.products);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? type,  List<ProductItem>? products)  $default,) {final _that = this;
switch (_that) {
case _CollectionItem():
return $default(_that.id,_that.name,_that.slug,_that.type,_that.products);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? slug,  String? type,  List<ProductItem>? products)?  $default,) {final _that = this;
switch (_that) {
case _CollectionItem() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.type,_that.products);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CollectionItem implements CollectionItem {
  const _CollectionItem({this.id, this.name, this.slug, this.type,  List<ProductItem>? products}): _products = products;
  factory _CollectionItem.fromJson(Map<String, dynamic> json) => _$CollectionItemFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? slug;
@override final  String? type;
 final  List<ProductItem>? _products;
@override List<ProductItem>? get products {
  final value = _products;
  if (value == null) return null;
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CollectionItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CollectionItemCopyWith<_CollectionItem> get copyWith => __$CollectionItemCopyWithImpl<_CollectionItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CollectionItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CollectionItem&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.products, _products));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,slug,type,const DeepCollectionEquality().hash(_products));
}

@override
String toString() {
    return 'CollectionItem(id: $id, name: $name, slug: $slug, type: $type, products: $products)';
}


}

/// @nodoc
abstract mixin class _$CollectionItemCopyWith<$Res> implements $CollectionItemCopyWith<$Res> {
  factory _$CollectionItemCopyWith(_CollectionItem value, $Res Function(_CollectionItem) _then) = __$CollectionItemCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? slug, String? type, List<ProductItem>? products
});




}
/// @nodoc
class __$CollectionItemCopyWithImpl<$Res>
    implements _$CollectionItemCopyWith<$Res> {
  __$CollectionItemCopyWithImpl(this._self, this._then);

  final _CollectionItem _self;
  final $Res Function(_CollectionItem) _then;

/// Create a copy of CollectionItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? type = freezed,Object? products = freezed,}) {
  return _then(_CollectionItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,products: freezed == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<ProductItem>?,
  ));
}


}

// dart format on
