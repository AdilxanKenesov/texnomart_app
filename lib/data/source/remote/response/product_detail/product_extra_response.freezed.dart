// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_extra_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DescriptionResponse {

 int? get code; DescriptionData? get data;
/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DescriptionResponseCopyWith<DescriptionResponse> get copyWith => _$DescriptionResponseCopyWithImpl<DescriptionResponse>(this as DescriptionResponse, _$identity);

  /// Serializes this DescriptionResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DescriptionResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DescriptionResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DescriptionResponse;
  return Object.hash(runtimeType,_this.code,_this.data);
}

@override
String toString() {
  final _this = this as DescriptionResponse;
  return 'DescriptionResponse(code: ${_this.code}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $DescriptionResponseCopyWith<$Res>  {
  factory $DescriptionResponseCopyWith(DescriptionResponse value, $Res Function(DescriptionResponse) _then) = _$DescriptionResponseCopyWithImpl;
@useResult
$Res call({
 int? code, DescriptionData? data
});


$DescriptionDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$DescriptionResponseCopyWithImpl<$Res>
    implements $DescriptionResponseCopyWith<$Res> {
  _$DescriptionResponseCopyWithImpl(this._self, this._then);

  final DescriptionResponse _self;
  final $Res Function(DescriptionResponse) _then;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? data = freezed,}) {
  return _then(DescriptionResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DescriptionData?,
  ));
}
/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DescriptionDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [DescriptionResponse].
extension DescriptionResponsePatterns on DescriptionResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DescriptionResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DescriptionResponse value)  $default,){
final _that = this;
switch (_that) {
case _DescriptionResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DescriptionResponse value)?  $default,){
final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  DescriptionData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
return $default(_that.code,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  DescriptionData? data)  $default,) {final _that = this;
switch (_that) {
case _DescriptionResponse():
return $default(_that.code,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  DescriptionData? data)?  $default,) {final _that = this;
switch (_that) {
case _DescriptionResponse() when $default != null:
return $default(_that.code,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DescriptionResponse implements DescriptionResponse {
  const _DescriptionResponse({this.code, this.data});
  factory _DescriptionResponse.fromJson(Map<String, dynamic> json) => _$DescriptionResponseFromJson(json);

@override final  int? code;
@override final  DescriptionData? data;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DescriptionResponseCopyWith<_DescriptionResponse> get copyWith => __$DescriptionResponseCopyWithImpl<_DescriptionResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DescriptionResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DescriptionResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,data);
}

@override
String toString() {
    return 'DescriptionResponse(code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class _$DescriptionResponseCopyWith<$Res> implements $DescriptionResponseCopyWith<$Res> {
  factory _$DescriptionResponseCopyWith(_DescriptionResponse value, $Res Function(_DescriptionResponse) _then) = __$DescriptionResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, DescriptionData? data
});


@override $DescriptionDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$DescriptionResponseCopyWithImpl<$Res>
    implements _$DescriptionResponseCopyWith<$Res> {
  __$DescriptionResponseCopyWithImpl(this._self, this._then);

  final _DescriptionResponse _self;
  final $Res Function(_DescriptionResponse) _then;

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? data = freezed,}) {
  return _then(_DescriptionResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DescriptionData?,
  ));
}

/// Create a copy of DescriptionResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DescriptionDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$DescriptionData {

 String? get data;
/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DescriptionDataCopyWith<DescriptionData> get copyWith => _$DescriptionDataCopyWithImpl<DescriptionData>(this as DescriptionData, _$identity);

  /// Serializes this DescriptionData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DescriptionData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DescriptionData&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DescriptionData;
  return Object.hash(runtimeType,_this.data);
}

@override
String toString() {
  final _this = this as DescriptionData;
  return 'DescriptionData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $DescriptionDataCopyWith<$Res>  {
  factory $DescriptionDataCopyWith(DescriptionData value, $Res Function(DescriptionData) _then) = _$DescriptionDataCopyWithImpl;
@useResult
$Res call({
 String? data
});




}
/// @nodoc
class _$DescriptionDataCopyWithImpl<$Res>
    implements $DescriptionDataCopyWith<$Res> {
  _$DescriptionDataCopyWithImpl(this._self, this._then);

  final DescriptionData _self;
  final $Res Function(DescriptionData) _then;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(DescriptionData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DescriptionData].
extension DescriptionDataPatterns on DescriptionData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DescriptionData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DescriptionData value)  $default,){
final _that = this;
switch (_that) {
case _DescriptionData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DescriptionData value)?  $default,){
final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? data)  $default,) {final _that = this;
switch (_that) {
case _DescriptionData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? data)?  $default,) {final _that = this;
switch (_that) {
case _DescriptionData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DescriptionData implements DescriptionData {
  const _DescriptionData({this.data});
  factory _DescriptionData.fromJson(Map<String, dynamic> json) => _$DescriptionDataFromJson(json);

@override final  String? data;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DescriptionDataCopyWith<_DescriptionData> get copyWith => __$DescriptionDataCopyWithImpl<_DescriptionData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DescriptionDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DescriptionData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'DescriptionData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$DescriptionDataCopyWith<$Res> implements $DescriptionDataCopyWith<$Res> {
  factory _$DescriptionDataCopyWith(_DescriptionData value, $Res Function(_DescriptionData) _then) = __$DescriptionDataCopyWithImpl;
@override @useResult
$Res call({
 String? data
});




}
/// @nodoc
class __$DescriptionDataCopyWithImpl<$Res>
    implements _$DescriptionDataCopyWith<$Res> {
  __$DescriptionDataCopyWithImpl(this._self, this._then);

  final _DescriptionData _self;
  final $Res Function(_DescriptionData) _then;

/// Create a copy of DescriptionData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_DescriptionData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$AccessoriesResponse {

 int? get code; AccessoriesData? get data;
/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccessoriesResponseCopyWith<AccessoriesResponse> get copyWith => _$AccessoriesResponseCopyWithImpl<AccessoriesResponse>(this as AccessoriesResponse, _$identity);

  /// Serializes this AccessoriesResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccessoriesResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccessoriesResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccessoriesResponse;
  return Object.hash(runtimeType,_this.code,_this.data);
}

@override
String toString() {
  final _this = this as AccessoriesResponse;
  return 'AccessoriesResponse(code: ${_this.code}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $AccessoriesResponseCopyWith<$Res>  {
  factory $AccessoriesResponseCopyWith(AccessoriesResponse value, $Res Function(AccessoriesResponse) _then) = _$AccessoriesResponseCopyWithImpl;
@useResult
$Res call({
 int? code, AccessoriesData? data
});


$AccessoriesDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$AccessoriesResponseCopyWithImpl<$Res>
    implements $AccessoriesResponseCopyWith<$Res> {
  _$AccessoriesResponseCopyWithImpl(this._self, this._then);

  final AccessoriesResponse _self;
  final $Res Function(AccessoriesResponse) _then;

/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? data = freezed,}) {
  return _then(AccessoriesResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as AccessoriesData?,
  ));
}
/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccessoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $AccessoriesDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [AccessoriesResponse].
extension AccessoriesResponsePatterns on AccessoriesResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccessoriesResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccessoriesResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccessoriesResponse value)  $default,){
final _that = this;
switch (_that) {
case _AccessoriesResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccessoriesResponse value)?  $default,){
final _that = this;
switch (_that) {
case _AccessoriesResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  AccessoriesData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccessoriesResponse() when $default != null:
return $default(_that.code,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  AccessoriesData? data)  $default,) {final _that = this;
switch (_that) {
case _AccessoriesResponse():
return $default(_that.code,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  AccessoriesData? data)?  $default,) {final _that = this;
switch (_that) {
case _AccessoriesResponse() when $default != null:
return $default(_that.code,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccessoriesResponse implements AccessoriesResponse {
  const _AccessoriesResponse({this.code, this.data});
  factory _AccessoriesResponse.fromJson(Map<String, dynamic> json) => _$AccessoriesResponseFromJson(json);

@override final  int? code;
@override final  AccessoriesData? data;

/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccessoriesResponseCopyWith<_AccessoriesResponse> get copyWith => __$AccessoriesResponseCopyWithImpl<_AccessoriesResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccessoriesResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccessoriesResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,data);
}

@override
String toString() {
    return 'AccessoriesResponse(code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class _$AccessoriesResponseCopyWith<$Res> implements $AccessoriesResponseCopyWith<$Res> {
  factory _$AccessoriesResponseCopyWith(_AccessoriesResponse value, $Res Function(_AccessoriesResponse) _then) = __$AccessoriesResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, AccessoriesData? data
});


@override $AccessoriesDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$AccessoriesResponseCopyWithImpl<$Res>
    implements _$AccessoriesResponseCopyWith<$Res> {
  __$AccessoriesResponseCopyWithImpl(this._self, this._then);

  final _AccessoriesResponse _self;
  final $Res Function(_AccessoriesResponse) _then;

/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? data = freezed,}) {
  return _then(_AccessoriesResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as AccessoriesData?,
  ));
}

/// Create a copy of AccessoriesResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AccessoriesDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $AccessoriesDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$AccessoriesData {

 List<AccessoryGroup>? get data;
/// Create a copy of AccessoriesData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccessoriesDataCopyWith<AccessoriesData> get copyWith => _$AccessoriesDataCopyWithImpl<AccessoriesData>(this as AccessoriesData, _$identity);

  /// Serializes this AccessoriesData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccessoriesData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccessoriesData&&const DeepCollectionEquality().equals(other.data, _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccessoriesData;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as AccessoriesData;
  return 'AccessoriesData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $AccessoriesDataCopyWith<$Res>  {
  factory $AccessoriesDataCopyWith(AccessoriesData value, $Res Function(AccessoriesData) _then) = _$AccessoriesDataCopyWithImpl;
@useResult
$Res call({
 List<AccessoryGroup>? data
});




}
/// @nodoc
class _$AccessoriesDataCopyWithImpl<$Res>
    implements $AccessoriesDataCopyWith<$Res> {
  _$AccessoriesDataCopyWithImpl(this._self, this._then);

  final AccessoriesData _self;
  final $Res Function(AccessoriesData) _then;

/// Create a copy of AccessoriesData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(AccessoriesData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as List<AccessoryGroup>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AccessoriesData].
extension AccessoriesDataPatterns on AccessoriesData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccessoriesData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccessoriesData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccessoriesData value)  $default,){
final _that = this;
switch (_that) {
case _AccessoriesData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccessoriesData value)?  $default,){
final _that = this;
switch (_that) {
case _AccessoriesData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<AccessoryGroup>? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccessoriesData() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<AccessoryGroup>? data)  $default,) {final _that = this;
switch (_that) {
case _AccessoriesData():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<AccessoryGroup>? data)?  $default,) {final _that = this;
switch (_that) {
case _AccessoriesData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccessoriesData implements AccessoriesData {
  const _AccessoriesData({ List<AccessoryGroup>? data}): _data = data;
  factory _AccessoriesData.fromJson(Map<String, dynamic> json) => _$AccessoriesDataFromJson(json);

 final  List<AccessoryGroup>? _data;
@override List<AccessoryGroup>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableListView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AccessoriesData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccessoriesDataCopyWith<_AccessoriesData> get copyWith => __$AccessoriesDataCopyWithImpl<_AccessoriesData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccessoriesDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccessoriesData&&const DeepCollectionEquality().equals(other.data, _data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'AccessoriesData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$AccessoriesDataCopyWith<$Res> implements $AccessoriesDataCopyWith<$Res> {
  factory _$AccessoriesDataCopyWith(_AccessoriesData value, $Res Function(_AccessoriesData) _then) = __$AccessoriesDataCopyWithImpl;
@override @useResult
$Res call({
 List<AccessoryGroup>? data
});




}
/// @nodoc
class __$AccessoriesDataCopyWithImpl<$Res>
    implements _$AccessoriesDataCopyWith<$Res> {
  __$AccessoriesDataCopyWithImpl(this._self, this._then);

  final _AccessoriesData _self;
  final $Res Function(_AccessoriesData) _then;

/// Create a copy of AccessoriesData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_AccessoriesData(
data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as List<AccessoryGroup>?,
  ));
}


}


/// @nodoc
mixin _$AccessoryGroup {

 String? get name; List<ProductItem>? get products;
/// Create a copy of AccessoryGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccessoryGroupCopyWith<AccessoryGroup> get copyWith => _$AccessoryGroupCopyWithImpl<AccessoryGroup>(this as AccessoryGroup, _$identity);

  /// Serializes this AccessoryGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AccessoryGroup;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccessoryGroup&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.products, _this.products));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AccessoryGroup;
  return Object.hash(runtimeType,_this.name,const DeepCollectionEquality().hash(_this.products));
}

@override
String toString() {
  final _this = this as AccessoryGroup;
  return 'AccessoryGroup(name: ${_this.name}, products: ${_this.products})';
}


}

/// @nodoc
abstract mixin class $AccessoryGroupCopyWith<$Res>  {
  factory $AccessoryGroupCopyWith(AccessoryGroup value, $Res Function(AccessoryGroup) _then) = _$AccessoryGroupCopyWithImpl;
@useResult
$Res call({
 String? name, List<ProductItem>? products
});




}
/// @nodoc
class _$AccessoryGroupCopyWithImpl<$Res>
    implements $AccessoryGroupCopyWith<$Res> {
  _$AccessoryGroupCopyWithImpl(this._self, this._then);

  final AccessoryGroup _self;
  final $Res Function(AccessoryGroup) _then;

/// Create a copy of AccessoryGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? products = freezed,}) {
  return _then(AccessoryGroup(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,products: freezed == products ? _self.products : products // ignore: cast_nullable_to_non_nullable
as List<ProductItem>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AccessoryGroup].
extension AccessoryGroupPatterns on AccessoryGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccessoryGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccessoryGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccessoryGroup value)  $default,){
final _that = this;
switch (_that) {
case _AccessoryGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccessoryGroup value)?  $default,){
final _that = this;
switch (_that) {
case _AccessoryGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  List<ProductItem>? products)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccessoryGroup() when $default != null:
return $default(_that.name,_that.products);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  List<ProductItem>? products)  $default,) {final _that = this;
switch (_that) {
case _AccessoryGroup():
return $default(_that.name,_that.products);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  List<ProductItem>? products)?  $default,) {final _that = this;
switch (_that) {
case _AccessoryGroup() when $default != null:
return $default(_that.name,_that.products);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccessoryGroup implements AccessoryGroup {
  const _AccessoryGroup({this.name,  List<ProductItem>? products}): _products = products;
  factory _AccessoryGroup.fromJson(Map<String, dynamic> json) => _$AccessoryGroupFromJson(json);

@override final  String? name;
 final  List<ProductItem>? _products;
@override List<ProductItem>? get products {
  final value = _products;
  if (value == null) return null;
  if (_products is EqualUnmodifiableListView) return _products;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AccessoryGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccessoryGroupCopyWith<_AccessoryGroup> get copyWith => __$AccessoryGroupCopyWithImpl<_AccessoryGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccessoryGroupToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccessoryGroup&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.products, _products));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_products));
}

@override
String toString() {
    return 'AccessoryGroup(name: $name, products: $products)';
}


}

/// @nodoc
abstract mixin class _$AccessoryGroupCopyWith<$Res> implements $AccessoryGroupCopyWith<$Res> {
  factory _$AccessoryGroupCopyWith(_AccessoryGroup value, $Res Function(_AccessoryGroup) _then) = __$AccessoryGroupCopyWithImpl;
@override @useResult
$Res call({
 String? name, List<ProductItem>? products
});




}
/// @nodoc
class __$AccessoryGroupCopyWithImpl<$Res>
    implements _$AccessoryGroupCopyWith<$Res> {
  __$AccessoryGroupCopyWithImpl(this._self, this._then);

  final _AccessoryGroup _self;
  final $Res Function(_AccessoryGroup) _then;

/// Create a copy of AccessoryGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? products = freezed,}) {
  return _then(_AccessoryGroup(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,products: freezed == products ? _self._products : products // ignore: cast_nullable_to_non_nullable
as List<ProductItem>?,
  ));
}


}

// dart format on
