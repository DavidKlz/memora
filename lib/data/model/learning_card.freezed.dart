// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'learning_card.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LearningCard {

 String get value1; String get value2;
/// Create a copy of LearningCard
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LearningCardCopyWith<LearningCard> get copyWith => _$LearningCardCopyWithImpl<LearningCard>(this as LearningCard, _$identity);

  /// Serializes this LearningCard to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LearningCard&&(identical(other.value1, value1) || other.value1 == value1)&&(identical(other.value2, value2) || other.value2 == value2));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value1,value2);

@override
String toString() {
  return 'LearningCard(value1: $value1, value2: $value2)';
}


}

/// @nodoc
abstract mixin class $LearningCardCopyWith<$Res>  {
  factory $LearningCardCopyWith(LearningCard value, $Res Function(LearningCard) _then) = _$LearningCardCopyWithImpl;
@useResult
$Res call({
 String value1, String value2
});




}
/// @nodoc
class _$LearningCardCopyWithImpl<$Res>
    implements $LearningCardCopyWith<$Res> {
  _$LearningCardCopyWithImpl(this._self, this._then);

  final LearningCard _self;
  final $Res Function(LearningCard) _then;

/// Create a copy of LearningCard
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value1 = null,Object? value2 = null,}) {
  return _then(_self.copyWith(
value1: null == value1 ? _self.value1 : value1 // ignore: cast_nullable_to_non_nullable
as String,value2: null == value2 ? _self.value2 : value2 // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [LearningCard].
extension LearningCardPatterns on LearningCard {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LearningCard value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LearningCard() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LearningCard value)  $default,){
final _that = this;
switch (_that) {
case _LearningCard():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LearningCard value)?  $default,){
final _that = this;
switch (_that) {
case _LearningCard() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String value1,  String value2)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LearningCard() when $default != null:
return $default(_that.value1,_that.value2);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String value1,  String value2)  $default,) {final _that = this;
switch (_that) {
case _LearningCard():
return $default(_that.value1,_that.value2);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String value1,  String value2)?  $default,) {final _that = this;
switch (_that) {
case _LearningCard() when $default != null:
return $default(_that.value1,_that.value2);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LearningCard implements LearningCard {
  const _LearningCard({required this.value1, required this.value2});
  factory _LearningCard.fromJson(Map<String, dynamic> json) => _$LearningCardFromJson(json);

@override final  String value1;
@override final  String value2;

/// Create a copy of LearningCard
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LearningCardCopyWith<_LearningCard> get copyWith => __$LearningCardCopyWithImpl<_LearningCard>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LearningCardToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LearningCard&&(identical(other.value1, value1) || other.value1 == value1)&&(identical(other.value2, value2) || other.value2 == value2));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value1,value2);

@override
String toString() {
  return 'LearningCard(value1: $value1, value2: $value2)';
}


}

/// @nodoc
abstract mixin class _$LearningCardCopyWith<$Res> implements $LearningCardCopyWith<$Res> {
  factory _$LearningCardCopyWith(_LearningCard value, $Res Function(_LearningCard) _then) = __$LearningCardCopyWithImpl;
@override @useResult
$Res call({
 String value1, String value2
});




}
/// @nodoc
class __$LearningCardCopyWithImpl<$Res>
    implements _$LearningCardCopyWith<$Res> {
  __$LearningCardCopyWithImpl(this._self, this._then);

  final _LearningCard _self;
  final $Res Function(_LearningCard) _then;

/// Create a copy of LearningCard
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value1 = null,Object? value2 = null,}) {
  return _then(_LearningCard(
value1: null == value1 ? _self.value1 : value1 // ignore: cast_nullable_to_non_nullable
as String,value2: null == value2 ? _self.value2 : value2 // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
