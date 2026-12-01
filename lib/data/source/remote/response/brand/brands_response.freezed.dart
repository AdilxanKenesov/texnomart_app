// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'brands_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BrandsResponse {

 int? get code; bool? get success; String? get message; BrandsData? get data;
/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandsResponseCopyWith<BrandsResponse> get copyWith => _$BrandsResponseCopyWithImpl<BrandsResponse>(this as BrandsResponse, _$identity);

  /// Serializes this BrandsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BrandsResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandsResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BrandsResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as BrandsResponse;
  return 'BrandsResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $BrandsResponseCopyWith<$Res>  {
  factory $BrandsResponseCopyWith(BrandsResponse value, $Res Function(BrandsResponse) _then) = _$BrandsResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, BrandsData? data
});


$BrandsDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$BrandsResponseCopyWithImpl<$Res>
    implements $BrandsResponseCopyWith<$Res> {
  _$BrandsResponseCopyWithImpl(this._self, this._then);

  final BrandsResponse _self;
  final $Res Function(BrandsResponse) _then;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(BrandsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BrandsData?,
  ));
}
/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $BrandsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [BrandsResponse].
extension BrandsResponsePatterns on BrandsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandsResponse value)  $default,){
final _that = this;
switch (_that) {
case _BrandsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  BrandsData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  BrandsData? data)  $default,) {final _that = this;
switch (_that) {
case _BrandsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  BrandsData? data)?  $default,) {final _that = this;
switch (_that) {
case _BrandsResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandsResponse implements BrandsResponse {
  const _BrandsResponse({this.code, this.success, this.message, this.data});
  factory _BrandsResponse.fromJson(Map<String, dynamic> json) => _$BrandsResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  BrandsData? data;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandsResponseCopyWith<_BrandsResponse> get copyWith => __$BrandsResponseCopyWithImpl<_BrandsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'BrandsResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$BrandsResponseCopyWith<$Res> implements $BrandsResponseCopyWith<$Res> {
  factory _$BrandsResponseCopyWith(_BrandsResponse value, $Res Function(_BrandsResponse) _then) = __$BrandsResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, BrandsData? data
});


@override $BrandsDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$BrandsResponseCopyWithImpl<$Res>
    implements _$BrandsResponseCopyWith<$Res> {
  __$BrandsResponseCopyWithImpl(this._self, this._then);

  final _BrandsResponse _self;
  final $Res Function(_BrandsResponse) _then;

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_BrandsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as BrandsData?,
  ));
}

/// Create a copy of BrandsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $BrandsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$BrandsData {

 List<BrandItem>? get data;
/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandsDataCopyWith<BrandsData> get copyWith => _$BrandsDataCopyWithImpl<BrandsData>(this as BrandsData, _$identity);

  /// Serializes this BrandsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BrandsData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandsData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BrandsData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as BrandsData;
  return 'BrandsData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $BrandsDataCopyWith<$Res>  {
  factory $BrandsDataCopyWith(BrandsData value, $Res Function(BrandsData) _then) = _$BrandsDataCopyWithImpl;
@useResult
$Res call({
 List<BrandItem>? data
});




}
/// @nodoc
class _$BrandsDataCopyWithImpl<$Res>
    implements $BrandsDataCopyWith<$Res> {
  _$BrandsDataCopyWithImpl(this._self, this._then);

  final BrandsData _self;
  final $Res Function(BrandsData) _then;

/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(BrandsData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<BrandItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [BrandsData].
extension BrandsDataPatterns on BrandsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandsData value)  $default,){
final _that = this;
switch (_that) {
case _BrandsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandsData value)?  $default,){
final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<BrandItem>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<BrandItem>? data)  $default,) {final _that = this;
switch (_that) {
case _BrandsData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<BrandItem>? data)?  $default,) {final _that = this;
switch (_that) {
case _BrandsData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandsData implements BrandsData {
  const _BrandsData({ List<BrandItem>? data}): _data = data;
  factory _BrandsData.fromJson(Map<String, dynamic> json) => _$BrandsDataFromJson(json);

 final  List<BrandItem>? _data;
@override List<BrandItem>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandsDataCopyWith<_BrandsData> get copyWith => __$BrandsDataCopyWithImpl<_BrandsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandsDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandsData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'BrandsData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$BrandsDataCopyWith<$Res> implements $BrandsDataCopyWith<$Res> {
  factory _$BrandsDataCopyWith(_BrandsData value, $Res Function(_BrandsData) _then) = __$BrandsDataCopyWithImpl;
@override @useResult
$Res call({
 List<BrandItem>? data
});




}
/// @nodoc
class __$BrandsDataCopyWithImpl<$Res>
    implements _$BrandsDataCopyWith<$Res> {
  __$BrandsDataCopyWithImpl(this._self, this._then);

  final _BrandsData _self;
  final $Res Function(_BrandsData) _then;

/// Create a copy of BrandsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_BrandsData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<BrandItem>?,
  ));
}


}


/// @nodoc
mixin _$BrandItem {

 String? get name; String? get slug; String? get image;
/// Create a copy of BrandItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BrandItemCopyWith<BrandItem> get copyWith => _$BrandItemCopyWithImpl<BrandItem>(this as BrandItem, _$identity);

  /// Serializes this BrandItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BrandItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BrandItem&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.image, _this.image) || other.image == _this.image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BrandItem;
  return Object.hash(runtimeType,_this.name,_this.slug,_this.image);
}

@override
String toString() {
  final _this = this as BrandItem;
  return 'BrandItem(name: ${_this.name}, slug: ${_this.slug}, image: ${_this.image})';
}


}

/// @nodoc
abstract mixin class $BrandItemCopyWith<$Res>  {
  factory $BrandItemCopyWith(BrandItem value, $Res Function(BrandItem) _then) = _$BrandItemCopyWithImpl;
@useResult
$Res call({
 String? name, String? slug, String? image
});




}
/// @nodoc
class _$BrandItemCopyWithImpl<$Res>
    implements $BrandItemCopyWith<$Res> {
  _$BrandItemCopyWithImpl(this._self, this._then);

  final BrandItem _self;
  final $Res Function(BrandItem) _then;

/// Create a copy of BrandItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? slug = freezed,Object? image = freezed,}) {
  return _then(BrandItem(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [BrandItem].
extension BrandItemPatterns on BrandItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BrandItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BrandItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BrandItem value)  $default,){
final _that = this;
switch (_that) {
case _BrandItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BrandItem value)?  $default,){
final _that = this;
switch (_that) {
case _BrandItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? slug,  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BrandItem() when $default != null:
return $default(_that.name,_that.slug,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? slug,  String? image)  $default,) {final _that = this;
switch (_that) {
case _BrandItem():
return $default(_that.name,_that.slug,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? slug,  String? image)?  $default,) {final _that = this;
switch (_that) {
case _BrandItem() when $default != null:
return $default(_that.name,_that.slug,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BrandItem implements BrandItem {
  const _BrandItem({this.name, this.slug, this.image});
  factory _BrandItem.fromJson(Map<String, dynamic> json) => _$BrandItemFromJson(json);

@override final  String? name;
@override final  String? slug;
@override final  String? image;

/// Create a copy of BrandItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BrandItemCopyWith<_BrandItem> get copyWith => __$BrandItemCopyWithImpl<_BrandItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BrandItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BrandItem&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,slug,image);
}

@override
String toString() {
    return 'BrandItem(name: $name, slug: $slug, image: $image)';
}


}

/// @nodoc
abstract mixin class _$BrandItemCopyWith<$Res> implements $BrandItemCopyWith<$Res> {
  factory _$BrandItemCopyWith(_BrandItem value, $Res Function(_BrandItem) _then) = __$BrandItemCopyWithImpl;
@override @useResult
$Res call({
 String? name, String? slug, String? image
});




}
/// @nodoc
class __$BrandItemCopyWithImpl<$Res>
    implements _$BrandItemCopyWith<$Res> {
  __$BrandItemCopyWithImpl(this._self, this._then);

  final _BrandItem _self;
  final $Res Function(_BrandItem) _then;

/// Create a copy of BrandItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? slug = freezed,Object? image = freezed,}) {
  return _then(_BrandItem(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
