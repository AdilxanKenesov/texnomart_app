// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'category_chips_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CategoryChipsResponse {

 int? get code; bool? get success; String? get message; CategoryChipsData? get data;
/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryChipsResponseCopyWith<CategoryChipsResponse> get copyWith => _$CategoryChipsResponseCopyWithImpl<CategoryChipsResponse>(this as CategoryChipsResponse, _$identity);

  /// Serializes this CategoryChipsResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CategoryChipsResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryChipsResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CategoryChipsResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as CategoryChipsResponse;
  return 'CategoryChipsResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $CategoryChipsResponseCopyWith<$Res>  {
  factory $CategoryChipsResponseCopyWith(CategoryChipsResponse value, $Res Function(CategoryChipsResponse) _then) = _$CategoryChipsResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, CategoryChipsData? data
});


$CategoryChipsDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$CategoryChipsResponseCopyWithImpl<$Res>
    implements $CategoryChipsResponseCopyWith<$Res> {
  _$CategoryChipsResponseCopyWithImpl(this._self, this._then);

  final CategoryChipsResponse _self;
  final $Res Function(CategoryChipsResponse) _then;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(CategoryChipsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CategoryChipsData?,
  ));
}
/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CategoryChipsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CategoryChipsResponse].
extension CategoryChipsResponsePatterns on CategoryChipsResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryChipsResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryChipsResponse value)  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryChipsResponse value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  CategoryChipsData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  CategoryChipsData? data)  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  CategoryChipsData? data)?  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategoryChipsResponse implements CategoryChipsResponse {
  const _CategoryChipsResponse({this.code, this.success, this.message, this.data});
  factory _CategoryChipsResponse.fromJson(Map<String, dynamic> json) => _$CategoryChipsResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  CategoryChipsData? data;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryChipsResponseCopyWith<_CategoryChipsResponse> get copyWith => __$CategoryChipsResponseCopyWithImpl<_CategoryChipsResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryChipsResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryChipsResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'CategoryChipsResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$CategoryChipsResponseCopyWith<$Res> implements $CategoryChipsResponseCopyWith<$Res> {
  factory _$CategoryChipsResponseCopyWith(_CategoryChipsResponse value, $Res Function(_CategoryChipsResponse) _then) = __$CategoryChipsResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, CategoryChipsData? data
});


@override $CategoryChipsDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$CategoryChipsResponseCopyWithImpl<$Res>
    implements _$CategoryChipsResponseCopyWith<$Res> {
  __$CategoryChipsResponseCopyWithImpl(this._self, this._then);

  final _CategoryChipsResponse _self;
  final $Res Function(_CategoryChipsResponse) _then;

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_CategoryChipsResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CategoryChipsData?,
  ));
}

/// Create a copy of CategoryChipsResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CategoryChipsDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$CategoryChipsData {

 List<SubCategory>? get categories;
/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CategoryChipsDataCopyWith<CategoryChipsData> get copyWith => _$CategoryChipsDataCopyWithImpl<CategoryChipsData>(this as CategoryChipsData, _$identity);

  /// Serializes this CategoryChipsData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as CategoryChipsData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CategoryChipsData&&const DeepCollectionEquality().equals(other.categories, _this.categories));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as CategoryChipsData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.categories));
}

@override
String toString() {
  final _this = this as CategoryChipsData;
  return 'CategoryChipsData(categories: ${_this.categories})';
}


}

/// @nodoc
abstract mixin class $CategoryChipsDataCopyWith<$Res>  {
  factory $CategoryChipsDataCopyWith(CategoryChipsData value, $Res Function(CategoryChipsData) _then) = _$CategoryChipsDataCopyWithImpl;
@useResult
$Res call({
 List<SubCategory>? categories
});




}
/// @nodoc
class _$CategoryChipsDataCopyWithImpl<$Res>
    implements $CategoryChipsDataCopyWith<$Res> {
  _$CategoryChipsDataCopyWithImpl(this._self, this._then);

  final CategoryChipsData _self;
  final $Res Function(CategoryChipsData) _then;

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? categories = freezed,}) {
  return _then(CategoryChipsData(
categories: freezed == categories ? _self.categories : categories // ignore: cast_nullable_to_non_nullable
as List<SubCategory>?,
  ));
}

}


/// Adds pattern-matching-related methods to [CategoryChipsData].
extension CategoryChipsDataPatterns on CategoryChipsData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CategoryChipsData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CategoryChipsData value)  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CategoryChipsData value)?  $default,){
final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SubCategory>? categories)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
return $default(_that.categories);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SubCategory>? categories)  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsData():
return $default(_that.categories);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SubCategory>? categories)?  $default,) {final _that = this;
switch (_that) {
case _CategoryChipsData() when $default != null:
return $default(_that.categories);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CategoryChipsData implements CategoryChipsData {
  const _CategoryChipsData({ List<SubCategory>? categories}): _categories = categories;
  factory _CategoryChipsData.fromJson(Map<String, dynamic> json) => _$CategoryChipsDataFromJson(json);

 final  List<SubCategory>? _categories;
@override List<SubCategory>? get categories {
  final value = _categories;
  if (value == null) return null;
  if (_categories is EqualUnmodifiableListView) return _categories;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CategoryChipsDataCopyWith<_CategoryChipsData> get copyWith => __$CategoryChipsDataCopyWithImpl<_CategoryChipsData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CategoryChipsDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _CategoryChipsData&&const DeepCollectionEquality().equals(other.categories, _categories));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_categories));
}

@override
String toString() {
    return 'CategoryChipsData(categories: $categories)';
}


}

/// @nodoc
abstract mixin class _$CategoryChipsDataCopyWith<$Res> implements $CategoryChipsDataCopyWith<$Res> {
  factory _$CategoryChipsDataCopyWith(_CategoryChipsData value, $Res Function(_CategoryChipsData) _then) = __$CategoryChipsDataCopyWithImpl;
@override @useResult
$Res call({
 List<SubCategory>? categories
});




}
/// @nodoc
class __$CategoryChipsDataCopyWithImpl<$Res>
    implements _$CategoryChipsDataCopyWith<$Res> {
  __$CategoryChipsDataCopyWithImpl(this._self, this._then);

  final _CategoryChipsData _self;
  final $Res Function(_CategoryChipsData) _then;

/// Create a copy of CategoryChipsData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? categories = freezed,}) {
  return _then(_CategoryChipsData(
categories: freezed == categories ? _self._categories : categories // ignore: cast_nullable_to_non_nullable
as List<SubCategory>?,
  ));
}


}


/// @nodoc
mixin _$SubCategory {

 int? get id; String? get name; String? get slug; String? get image; bool? get hasChild;
/// Create a copy of SubCategory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubCategoryCopyWith<SubCategory> get copyWith => _$SubCategoryCopyWithImpl<SubCategory>(this as SubCategory, _$identity);

  /// Serializes this SubCategory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SubCategory;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubCategory&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.slug, _this.slug) || other.slug == _this.slug)&&(identical(other.image, _this.image) || other.image == _this.image)&&(identical(other.hasChild, _this.hasChild) || other.hasChild == _this.hasChild));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SubCategory;
  return Object.hash(runtimeType,_this.id,_this.name,_this.slug,_this.image,_this.hasChild);
}

@override
String toString() {
  final _this = this as SubCategory;
  return 'SubCategory(id: ${_this.id}, name: ${_this.name}, slug: ${_this.slug}, image: ${_this.image}, hasChild: ${_this.hasChild})';
}


}

/// @nodoc
abstract mixin class $SubCategoryCopyWith<$Res>  {
  factory $SubCategoryCopyWith(SubCategory value, $Res Function(SubCategory) _then) = _$SubCategoryCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? slug, String? image, bool? hasChild
});




}
/// @nodoc
class _$SubCategoryCopyWithImpl<$Res>
    implements $SubCategoryCopyWith<$Res> {
  _$SubCategoryCopyWithImpl(this._self, this._then);

  final SubCategory _self;
  final $Res Function(SubCategory) _then;

/// Create a copy of SubCategory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? image = freezed,Object? hasChild = freezed,}) {
  return _then(SubCategory(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,hasChild: freezed == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [SubCategory].
extension SubCategoryPatterns on SubCategory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubCategory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubCategory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubCategory value)  $default,){
final _that = this;
switch (_that) {
case _SubCategory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubCategory value)?  $default,){
final _that = this;
switch (_that) {
case _SubCategory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? image,  bool? hasChild)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.image,_that.hasChild);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? slug,  String? image,  bool? hasChild)  $default,) {final _that = this;
switch (_that) {
case _SubCategory():
return $default(_that.id,_that.name,_that.slug,_that.image,_that.hasChild);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? slug,  String? image,  bool? hasChild)?  $default,) {final _that = this;
switch (_that) {
case _SubCategory() when $default != null:
return $default(_that.id,_that.name,_that.slug,_that.image,_that.hasChild);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubCategory implements SubCategory {
  const _SubCategory({this.id, this.name, this.slug, this.image, this.hasChild});
  factory _SubCategory.fromJson(Map<String, dynamic> json) => _$SubCategoryFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? slug;
@override final  String? image;
@override final  bool? hasChild;

/// Create a copy of SubCategory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubCategoryCopyWith<_SubCategory> get copyWith => __$SubCategoryCopyWithImpl<_SubCategory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubCategoryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubCategory&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.slug, slug) || other.slug == slug)&&(identical(other.image, image) || other.image == image)&&(identical(other.hasChild, hasChild) || other.hasChild == hasChild));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,slug,image,hasChild);
}

@override
String toString() {
    return 'SubCategory(id: $id, name: $name, slug: $slug, image: $image, hasChild: $hasChild)';
}


}

/// @nodoc
abstract mixin class _$SubCategoryCopyWith<$Res> implements $SubCategoryCopyWith<$Res> {
  factory _$SubCategoryCopyWith(_SubCategory value, $Res Function(_SubCategory) _then) = __$SubCategoryCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? slug, String? image, bool? hasChild
});




}
/// @nodoc
class __$SubCategoryCopyWithImpl<$Res>
    implements _$SubCategoryCopyWith<$Res> {
  __$SubCategoryCopyWithImpl(this._self, this._then);

  final _SubCategory _self;
  final $Res Function(_SubCategory) _then;

/// Create a copy of SubCategory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? slug = freezed,Object? image = freezed,Object? hasChild = freezed,}) {
  return _then(_SubCategory(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,slug: freezed == slug ? _self.slug : slug // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,hasChild: freezed == hasChild ? _self.hasChild : hasChild // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

// dart format on
