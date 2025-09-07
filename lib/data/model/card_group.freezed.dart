// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'card_group.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CardGroup {

 String get name; List<LearningCard> get cards;
/// Create a copy of CardGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardGroupCopyWith<CardGroup> get copyWith => _$CardGroupCopyWithImpl<CardGroup>(this as CardGroup, _$identity);

  /// Serializes this CardGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CardGroup&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.cards, cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(cards));

@override
String toString() {
  return 'CardGroup(name: $name, cards: $cards)';
}


}

/// @nodoc
abstract mixin class $CardGroupCopyWith<$Res>  {
  factory $CardGroupCopyWith(CardGroup value, $Res Function(CardGroup) _then) = _$CardGroupCopyWithImpl;
@useResult
$Res call({
 String name, List<LearningCard> cards
});




}
/// @nodoc
class _$CardGroupCopyWithImpl<$Res>
    implements $CardGroupCopyWith<$Res> {
  _$CardGroupCopyWithImpl(this._self, this._then);

  final CardGroup _self;
  final $Res Function(CardGroup) _then;

/// Create a copy of CardGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? cards = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,cards: null == cards ? _self.cards : cards // ignore: cast_nullable_to_non_nullable
as List<LearningCard>,
  ));
}

}


/// Adds pattern-matching-related methods to [CardGroup].
extension CardGroupPatterns on CardGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CardGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CardGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CardGroup value)  $default,){
final _that = this;
switch (_that) {
case _CardGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CardGroup value)?  $default,){
final _that = this;
switch (_that) {
case _CardGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  List<LearningCard> cards)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CardGroup() when $default != null:
return $default(_that.name,_that.cards);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  List<LearningCard> cards)  $default,) {final _that = this;
switch (_that) {
case _CardGroup():
return $default(_that.name,_that.cards);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  List<LearningCard> cards)?  $default,) {final _that = this;
switch (_that) {
case _CardGroup() when $default != null:
return $default(_that.name,_that.cards);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CardGroup implements CardGroup {
  const _CardGroup({required this.name, required final  List<LearningCard> cards}): _cards = cards;
  factory _CardGroup.fromJson(Map<String, dynamic> json) => _$CardGroupFromJson(json);

@override final  String name;
 final  List<LearningCard> _cards;
@override List<LearningCard> get cards {
  if (_cards is EqualUnmodifiableListView) return _cards;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cards);
}


/// Create a copy of CardGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardGroupCopyWith<_CardGroup> get copyWith => __$CardGroupCopyWithImpl<_CardGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CardGroup&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._cards, _cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_cards));

@override
String toString() {
  return 'CardGroup(name: $name, cards: $cards)';
}


}

/// @nodoc
abstract mixin class _$CardGroupCopyWith<$Res> implements $CardGroupCopyWith<$Res> {
  factory _$CardGroupCopyWith(_CardGroup value, $Res Function(_CardGroup) _then) = __$CardGroupCopyWithImpl;
@override @useResult
$Res call({
 String name, List<LearningCard> cards
});




}
/// @nodoc
class __$CardGroupCopyWithImpl<$Res>
    implements _$CardGroupCopyWith<$Res> {
  __$CardGroupCopyWithImpl(this._self, this._then);

  final _CardGroup _self;
  final $Res Function(_CardGroup) _then;

/// Create a copy of CardGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? cards = null,}) {
  return _then(_CardGroup(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,cards: null == cards ? _self._cards : cards // ignore: cast_nullable_to_non_nullable
as List<LearningCard>,
  ));
}


}

// dart format on
