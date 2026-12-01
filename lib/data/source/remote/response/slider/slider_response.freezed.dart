// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'slider_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SliderResponse {

 int? get code; bool? get success; String? get message; SliderData? get data;
/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SliderResponseCopyWith<SliderResponse> get copyWith => _$SliderResponseCopyWithImpl<SliderResponse>(this as SliderResponse, _$identity);

  /// Serializes this SliderResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SliderResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SliderResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SliderResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as SliderResponse;
  return 'SliderResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $SliderResponseCopyWith<$Res>  {
  factory $SliderResponseCopyWith(SliderResponse value, $Res Function(SliderResponse) _then) = _$SliderResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, SliderData? data
});


$SliderDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$SliderResponseCopyWithImpl<$Res>
    implements $SliderResponseCopyWith<$Res> {
  _$SliderResponseCopyWithImpl(this._self, this._then);

  final SliderResponse _self;
  final $Res Function(SliderResponse) _then;

/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(SliderResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SliderData?,
  ));
}
/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SliderDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $SliderDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [SliderResponse].
extension SliderResponsePatterns on SliderResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SliderResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SliderResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SliderResponse value)  $default,){
final _that = this;
switch (_that) {
case _SliderResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SliderResponse value)?  $default,){
final _that = this;
switch (_that) {
case _SliderResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  SliderData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SliderResponse() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  SliderData? data)  $default,) {final _that = this;
switch (_that) {
case _SliderResponse():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  SliderData? data)?  $default,) {final _that = this;
switch (_that) {
case _SliderResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SliderResponse implements SliderResponse {
  const _SliderResponse({this.code, this.success, this.message, this.data});
  factory _SliderResponse.fromJson(Map<String, dynamic> json) => _$SliderResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  SliderData? data;

/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SliderResponseCopyWith<_SliderResponse> get copyWith => __$SliderResponseCopyWithImpl<_SliderResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SliderResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SliderResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'SliderResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$SliderResponseCopyWith<$Res> implements $SliderResponseCopyWith<$Res> {
  factory _$SliderResponseCopyWith(_SliderResponse value, $Res Function(_SliderResponse) _then) = __$SliderResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, SliderData? data
});


@override $SliderDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$SliderResponseCopyWithImpl<$Res>
    implements _$SliderResponseCopyWith<$Res> {
  __$SliderResponseCopyWithImpl(this._self, this._then);

  final _SliderResponse _self;
  final $Res Function(_SliderResponse) _then;

/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_SliderResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SliderData?,
  ));
}

/// Create a copy of SliderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SliderDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $SliderDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$SliderData {

 List<SliderItem>? get data;
/// Create a copy of SliderData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SliderDataCopyWith<SliderData> get copyWith => _$SliderDataCopyWithImpl<SliderData>(this as SliderData, _$identity);

  /// Serializes this SliderData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SliderData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SliderData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SliderData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as SliderData;
  return 'SliderData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $SliderDataCopyWith<$Res>  {
  factory $SliderDataCopyWith(SliderData value, $Res Function(SliderData) _then) = _$SliderDataCopyWithImpl;
@useResult
$Res call({
 List<SliderItem>? data
});




}
/// @nodoc
class _$SliderDataCopyWithImpl<$Res>
    implements $SliderDataCopyWith<$Res> {
  _$SliderDataCopyWithImpl(this._self, this._then);

  final SliderData _self;
  final $Res Function(SliderData) _then;

/// Create a copy of SliderData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(SliderData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<SliderItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SliderData].
extension SliderDataPatterns on SliderData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SliderData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SliderData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SliderData value)  $default,){
final _that = this;
switch (_that) {
case _SliderData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SliderData value)?  $default,){
final _that = this;
switch (_that) {
case _SliderData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<SliderItem>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SliderData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<SliderItem>? data)  $default,) {final _that = this;
switch (_that) {
case _SliderData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<SliderItem>? data)?  $default,) {final _that = this;
switch (_that) {
case _SliderData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SliderData implements SliderData {
  const _SliderData({ List<SliderItem>? data}): _data = data;
  factory _SliderData.fromJson(Map<String, dynamic> json) => _$SliderDataFromJson(json);

 final  List<SliderItem>? _data;
@override List<SliderItem>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SliderData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SliderDataCopyWith<_SliderData> get copyWith => __$SliderDataCopyWithImpl<_SliderData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SliderDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SliderData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'SliderData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$SliderDataCopyWith<$Res> implements $SliderDataCopyWith<$Res> {
  factory _$SliderDataCopyWith(_SliderData value, $Res Function(_SliderData) _then) = __$SliderDataCopyWithImpl;
@override @useResult
$Res call({
 List<SliderItem>? data
});




}
/// @nodoc
class __$SliderDataCopyWithImpl<$Res>
    implements _$SliderDataCopyWith<$Res> {
  __$SliderDataCopyWithImpl(this._self, this._then);

  final _SliderData _self;
  final $Res Function(_SliderData) _then;

/// Create a copy of SliderData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_SliderData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<SliderItem>?,
  ));
}


}


/// @nodoc
mixin _$SliderItem {

 int? get id; String? get title; String? get link; String? get imageWeb; String? get imageMobileWeb;
/// Create a copy of SliderItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SliderItemCopyWith<SliderItem> get copyWith => _$SliderItemCopyWithImpl<SliderItem>(this as SliderItem, _$identity);

  /// Serializes this SliderItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SliderItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SliderItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.link, _this.link) || other.link == _this.link)&&(identical(other.imageWeb, _this.imageWeb) || other.imageWeb == _this.imageWeb)&&(identical(other.imageMobileWeb, _this.imageMobileWeb) || other.imageMobileWeb == _this.imageMobileWeb));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SliderItem;
  return Object.hash(runtimeType,_this.id,_this.title,_this.link,_this.imageWeb,_this.imageMobileWeb);
}

@override
String toString() {
  final _this = this as SliderItem;
  return 'SliderItem(id: ${_this.id}, title: ${_this.title}, link: ${_this.link}, imageWeb: ${_this.imageWeb}, imageMobileWeb: ${_this.imageMobileWeb})';
}


}

/// @nodoc
abstract mixin class $SliderItemCopyWith<$Res>  {
  factory $SliderItemCopyWith(SliderItem value, $Res Function(SliderItem) _then) = _$SliderItemCopyWithImpl;
@useResult
$Res call({
 int? id, String? title, String? link, String? imageWeb, String? imageMobileWeb
});




}
/// @nodoc
class _$SliderItemCopyWithImpl<$Res>
    implements $SliderItemCopyWith<$Res> {
  _$SliderItemCopyWithImpl(this._self, this._then);

  final SliderItem _self;
  final $Res Function(SliderItem) _then;

/// Create a copy of SliderItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? title = freezed,Object? link = freezed,Object? imageWeb = freezed,Object? imageMobileWeb = freezed,}) {
  return _then(SliderItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String?,imageWeb: freezed == imageWeb ? _self.imageWeb : imageWeb // ignore: cast_nullable_to_non_nullable
as String?,imageMobileWeb: freezed == imageMobileWeb ? _self.imageMobileWeb : imageMobileWeb // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SliderItem].
extension SliderItemPatterns on SliderItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SliderItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SliderItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SliderItem value)  $default,){
final _that = this;
switch (_that) {
case _SliderItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SliderItem value)?  $default,){
final _that = this;
switch (_that) {
case _SliderItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? title,  String? link,  String? imageWeb,  String? imageMobileWeb)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SliderItem() when $default != null:
return $default(_that.id,_that.title,_that.link,_that.imageWeb,_that.imageMobileWeb);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? title,  String? link,  String? imageWeb,  String? imageMobileWeb)  $default,) {final _that = this;
switch (_that) {
case _SliderItem():
return $default(_that.id,_that.title,_that.link,_that.imageWeb,_that.imageMobileWeb);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? title,  String? link,  String? imageWeb,  String? imageMobileWeb)?  $default,) {final _that = this;
switch (_that) {
case _SliderItem() when $default != null:
return $default(_that.id,_that.title,_that.link,_that.imageWeb,_that.imageMobileWeb);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SliderItem implements SliderItem {
  const _SliderItem({this.id, this.title, this.link, this.imageWeb, this.imageMobileWeb});
  factory _SliderItem.fromJson(Map<String, dynamic> json) => _$SliderItemFromJson(json);

@override final  int? id;
@override final  String? title;
@override final  String? link;
@override final  String? imageWeb;
@override final  String? imageMobileWeb;

/// Create a copy of SliderItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SliderItemCopyWith<_SliderItem> get copyWith => __$SliderItemCopyWithImpl<_SliderItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SliderItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SliderItem&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.link, link) || other.link == link)&&(identical(other.imageWeb, imageWeb) || other.imageWeb == imageWeb)&&(identical(other.imageMobileWeb, imageMobileWeb) || other.imageMobileWeb == imageMobileWeb));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,title,link,imageWeb,imageMobileWeb);
}

@override
String toString() {
    return 'SliderItem(id: $id, title: $title, link: $link, imageWeb: $imageWeb, imageMobileWeb: $imageMobileWeb)';
}


}

/// @nodoc
abstract mixin class _$SliderItemCopyWith<$Res> implements $SliderItemCopyWith<$Res> {
  factory _$SliderItemCopyWith(_SliderItem value, $Res Function(_SliderItem) _then) = __$SliderItemCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? title, String? link, String? imageWeb, String? imageMobileWeb
});




}
/// @nodoc
class __$SliderItemCopyWithImpl<$Res>
    implements _$SliderItemCopyWith<$Res> {
  __$SliderItemCopyWithImpl(this._self, this._then);

  final _SliderItem _self;
  final $Res Function(_SliderItem) _then;

/// Create a copy of SliderItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? title = freezed,Object? link = freezed,Object? imageWeb = freezed,Object? imageMobileWeb = freezed,}) {
  return _then(_SliderItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as String?,imageWeb: freezed == imageWeb ? _self.imageWeb : imageWeb // ignore: cast_nullable_to_non_nullable
as String?,imageMobileWeb: freezed == imageMobileWeb ? _self.imageMobileWeb : imageMobileWeb // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
