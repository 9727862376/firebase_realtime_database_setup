// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'userdata.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Userdata {

 String get name; int get age;
/// Create a copy of Userdata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserdataCopyWith<Userdata> get copyWith => _$UserdataCopyWithImpl<Userdata>(this as Userdata, _$identity);

  /// Serializes this Userdata to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Userdata&&(identical(other.name, name) || other.name == name)&&(identical(other.age, age) || other.age == age));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,age);

@override
String toString() {
  return 'Userdata(name: $name, age: $age)';
}


}

/// @nodoc
abstract mixin class $UserdataCopyWith<$Res>  {
  factory $UserdataCopyWith(Userdata value, $Res Function(Userdata) _then) = _$UserdataCopyWithImpl;
@useResult
$Res call({
 String name, int age
});




}
/// @nodoc
class _$UserdataCopyWithImpl<$Res>
    implements $UserdataCopyWith<$Res> {
  _$UserdataCopyWithImpl(this._self, this._then);

  final Userdata _self;
  final $Res Function(Userdata) _then;

/// Create a copy of Userdata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? age = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [Userdata].
extension UserdataPatterns on Userdata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Userdata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Userdata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Userdata value)  $default,){
final _that = this;
switch (_that) {
case _Userdata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Userdata value)?  $default,){
final _that = this;
switch (_that) {
case _Userdata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  int age)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Userdata() when $default != null:
return $default(_that.name,_that.age);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  int age)  $default,) {final _that = this;
switch (_that) {
case _Userdata():
return $default(_that.name,_that.age);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  int age)?  $default,) {final _that = this;
switch (_that) {
case _Userdata() when $default != null:
return $default(_that.name,_that.age);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Userdata implements Userdata {
  const _Userdata({required this.name, required this.age});
  factory _Userdata.fromJson(Map<String, dynamic> json) => _$UserdataFromJson(json);

@override final  String name;
@override final  int age;

/// Create a copy of Userdata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserdataCopyWith<_Userdata> get copyWith => __$UserdataCopyWithImpl<_Userdata>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserdataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Userdata&&(identical(other.name, name) || other.name == name)&&(identical(other.age, age) || other.age == age));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,age);

@override
String toString() {
  return 'Userdata(name: $name, age: $age)';
}


}

/// @nodoc
abstract mixin class _$UserdataCopyWith<$Res> implements $UserdataCopyWith<$Res> {
  factory _$UserdataCopyWith(_Userdata value, $Res Function(_Userdata) _then) = __$UserdataCopyWithImpl;
@override @useResult
$Res call({
 String name, int age
});




}
/// @nodoc
class __$UserdataCopyWithImpl<$Res>
    implements _$UserdataCopyWith<$Res> {
  __$UserdataCopyWithImpl(this._self, this._then);

  final _Userdata _self;
  final $Res Function(_Userdata) _then;

/// Create a copy of Userdata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? age = null,}) {
  return _then(_Userdata(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,age: null == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on
