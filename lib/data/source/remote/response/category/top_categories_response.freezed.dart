// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'top_categories_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopCategoriesResponse {

 int? get code; bool? get success; String? get message; TopCategoriesData? get data;
/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopCategoriesResponseCopyWith<TopCategoriesResponse> get copyWith => _$TopCategoriesResponseCopyWithImpl<TopCategoriesResponse>(this as TopCategoriesResponse, _$identity);

  /// Serializes this TopCategoriesResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TopCategoriesResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopCategoriesResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TopCategoriesResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as TopCategoriesResponse;
  return 'TopCategoriesResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $TopCategoriesResponseCopyWith<$Res>  {
  factory $TopCategoriesResponseCopyWith(TopCategoriesResponse value, $Res Function(TopCategoriesResponse) _then) = _$TopCategoriesResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, TopCategoriesData? data
});


$TopCategoriesDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$TopCategoriesResponseCopyWithImpl<$Res>
    implements $TopCategoriesResponseCopyWith<$Res> {
  _$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final TopCategoriesResponse _self;
  final $Res Function(TopCategoriesResponse) _then;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(TopCategoriesResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as TopCategoriesData?,
  ));
}
/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $TopCategoriesDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [TopCategoriesResponse].
extension TopCategoriesResponsePatterns on TopCategoriesResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopCategoriesResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopCategoriesResponse value)  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopCategoriesResponse value)?  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  TopCategoriesData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  TopCategoriesData? data)  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  TopCategoriesData? data)?  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopCategoriesResponse implements TopCategoriesResponse {
  const _TopCategoriesResponse({this.code, this.success, this.message, this.data});
  factory _TopCategoriesResponse.fromJson(Map<String, dynamic> json) => _$TopCategoriesResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  TopCategoriesData? data;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopCategoriesResponseCopyWith<_TopCategoriesResponse> get copyWith => __$TopCategoriesResponseCopyWithImpl<_TopCategoriesResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopCategoriesResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopCategoriesResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'TopCategoriesResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$TopCategoriesResponseCopyWith<$Res> implements $TopCategoriesResponseCopyWith<$Res> {
  factory _$TopCategoriesResponseCopyWith(_TopCategoriesResponse value, $Res Function(_TopCategoriesResponse) _then) = __$TopCategoriesResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, TopCategoriesData? data
});


@override $TopCategoriesDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$TopCategoriesResponseCopyWithImpl<$Res>
    implements _$TopCategoriesResponseCopyWith<$Res> {
  __$TopCategoriesResponseCopyWithImpl(this._self, this._then);

  final _TopCategoriesResponse _self;
  final $Res Function(_TopCategoriesResponse) _then;

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_TopCategoriesResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as TopCategoriesData?,
  ));
}

/// Create a copy of TopCategoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $TopCategoriesDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$TopCategoriesData {

 List<CategoryItem>? get data;
/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopCategoriesDataCopyWith<TopCategoriesData> get copyWith => _$TopCategoriesDataCopyWithImpl<TopCategoriesData>(this as TopCategoriesData, _$identity);

  /// Serializes this TopCategoriesData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TopCategoriesData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopCategoriesData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TopCategoriesData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as TopCategoriesData;
  return 'TopCategoriesData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $TopCategoriesDataCopyWith<$Res>  {
  factory $TopCategoriesDataCopyWith(TopCategoriesData value, $Res Function(TopCategoriesData) _then) = _$TopCategoriesDataCopyWithImpl;
@useResult
$Res call({
 List<CategoryItem>? data
});




}
/// @nodoc
class _$TopCategoriesDataCopyWithImpl<$Res>
    implements $TopCategoriesDataCopyWith<$Res> {
  _$TopCategoriesDataCopyWithImpl(this._self, this._then);

  final TopCategoriesData _self;
  final $Res Function(TopCategoriesData) _then;

/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(TopCategoriesData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<CategoryItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [TopCategoriesData].
extension TopCategoriesDataPatterns on TopCategoriesData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopCategoriesData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopCategoriesData value)  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopCategoriesData value)?  $default,){
final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CategoryItem>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CategoryItem>? data)  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CategoryItem>? data)?  $default,) {final _that = this;
switch (_that) {
case _TopCategoriesData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TopCategoriesData implements TopCategoriesData {
  const _TopCategoriesData({ List<CategoryItem>? data}): _data = data;
  factory _TopCategoriesData.fromJson(Map<String, dynamic> json) => _$TopCategoriesDataFromJson(json);

 final  List<CategoryItem>? _data;
@override List<CategoryItem>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopCategoriesDataCopyWith<_TopCategoriesData> get copyWith => __$TopCategoriesDataCopyWithImpl<_TopCategoriesData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopCategoriesDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopCategoriesData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'TopCategoriesData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$TopCategoriesDataCopyWith<$Res> implements $TopCategoriesDataCopyWith<$Res> {
  factory _$TopCategoriesDataCopyWith(_TopCategoriesData value, $Res Function(_TopCategoriesData) _then) = __$TopCategoriesDataCopyWithImpl;
@override @useResult
$Res call({
 List<CategoryItem>? data
});




}
/// @nodoc
class __$TopCategoriesDataCopyWithImpl<$Res>
    implements _$TopCategoriesDataCopyWith<$Res> {
  __$TopCategoriesDataCopyWithImpl(this._self, this._then);

  final _TopCategoriesData _self;
  final $Res Function(_TopCategoriesData) _then;

/// Create a copy of TopCategoriesData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_TopCategoriesData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<CategoryItem>?,
  ));
}


}


/// @nodoc
mixin _$CategoryItem {

 int? get id; String? get title; String? get slug; String? get image;
/// Create a copy of CategoryItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryItemCopyWith<CategoryItem> get copyWith => _$CategoryItemCopyWithImpl<CategoryItem>(this as CategoryItem, _$identity);

  /// Serializes this CategoryItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CategoryItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.image, _this.image) || other.image == _this.image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CategoryItem;
  return Object.hash(runtimeType,_this.id,_this.title,_this.slug,_this.image);
}

@override
String toString() {
  final _this = this as CategoryItem;
  return 'CategoryItem(id: ${_this.id}, title: ${_this.title}, slug: ${_this.slug}, image: ${_this.image})';
}


}

/// @nodoc
abstract mixin class $CategoryItemCopyWith<$Res>  {
  factory $CategoryItemCopyWith(CategoryItem value, $Res Function(CategoryItem) _then) = _$CategoryItemCopyWithImpl;
@useResult
$Res call({
 int? id, String? title, String? slug, String? image
});




}
/// @nodoc
class _$CategoryItemCopyWithImpl<$Res>
    implements $CategoryItemCopyWith<$Res> {
  _$CategoryItemCopyWithImpl(this._self, this._then);

  final CategoryItem _self;
  final $Res Function(CategoryItem) _then;

/// Create a copy of CategoryItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? title = freezed,Object? slug = freezed,Object? image = freezed,}) {
  return _then(CategoryItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CategoryItem].
extension CategoryItemPatterns on CategoryItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryItem value)  $default,){
final _that = this;
switch (_that) {
case _CategoryItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryItem value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? title,  String? slug,  String? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryItem() when $default != null:
return $default(_that.id,_that.title,_that.slug,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? title,  String? slug,  String? image)  $default,) {final _that = this;
switch (_that) {
case _CategoryItem():
return $default(_that.id,_that.title,_that.slug,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? title,  String? slug,  String? image)?  $default,) {final _that = this;
switch (_that) {
case _CategoryItem() when $default != null:
return $default(_that.id,_that.title,_that.slug,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategoryItem implements CategoryItem {
  const _CategoryItem({this.id, this.title, this.slug, this.image});
  factory _CategoryItem.fromJson(Map<String, dynamic> json) => _$CategoryItemFromJson(json);

@override final  int? id;
@override final  String? title;
@override final  String? slug;
@override final  String? image;

/// Create a copy of CategoryItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryItemCopyWith<_CategoryItem> get copyWith => __$CategoryItemCopyWithImpl<_CategoryItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryItem&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.image, image) || other.image == image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,slug,image);
}

@override
String toString() {
    return 'CategoryItem(id: $id, title: $title, slug: $slug, image: $image)';
}


}

/// @nodoc
abstract mixin class _$CategoryItemCopyWith<$Res> implements $CategoryItemCopyWith<$Res> {
  factory _$CategoryItemCopyWith(_CategoryItem value, $Res Function(_CategoryItem) _then) = __$CategoryItemCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? title, String? slug, String? image
});




}
/// @nodoc
class __$CategoryItemCopyWithImpl<$Res>
    implements _$CategoryItemCopyWith<$Res> {
  __$CategoryItemCopyWithImpl(this._self, this._then);

  final _CategoryItem _self;
  final $Res Function(_CategoryItem) _then;

/// Create a copy of CategoryItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? title = freezed,Object? slug = freezed,Object? image = freezed,}) {
  return _then(_CategoryItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
