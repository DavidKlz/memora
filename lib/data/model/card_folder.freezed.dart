// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'card_folder.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CardFolder {

 String get name; List<CardGroup> get groups; List<LearningCard> get cards;
/// Create a copy of CardFolder
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardFolderCopyWith<CardFolder> get copyWith => _$CardFolderCopyWithImpl<CardFolder>(this as CardFolder, _$identity);

  /// Serializes this CardFolder to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CardFolder&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.groups, groups)&&const DeepCollectionEquality().equals(other.cards, cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(groups),const DeepCollectionEquality().hash(cards));

@override
String toString() {
  return 'CardFolder(name: $name, groups: $groups, cards: $cards)';
}


}

/// @nodoc
abstract mixin class $CardFolderCopyWith<$Res>  {
  factory $CardFolderCopyWith(CardFolder value, $Res Function(CardFolder) _then) = _$CardFolderCopyWithImpl;
@useResult
$Res call({
 String name, List<CardGroup> groups, List<LearningCard> cards
});




}
/// @nodoc
class _$CardFolderCopyWithImpl<$Res>
    implements $CardFolderCopyWith<$Res> {
  _$CardFolderCopyWithImpl(this._self, this._then);

  final CardFolder _self;
  final $Res Function(CardFolder) _then;

/// Create a copy of CardFolder
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? groups = null,Object? cards = null,}) {
  return _then(_self.copyWith(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,groups: null == groups ? _self.groups : groups // ignore: cast_nullable_to_non_nullable
as List<CardGroup>,cards: null == cards ? _self.cards : cards // ignore: cast_nullable_to_non_nullable
as List<LearningCard>,
  ));
}

}


/// Adds pattern-matching-related methods to [CardFolder].
extension CardFolderPatterns on CardFolder {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CardFolder value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CardFolder() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CardFolder value)  $default,){
final _that = this;
switch (_that) {
case _CardFolder():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CardFolder value)?  $default,){
final _that = this;
switch (_that) {
case _CardFolder() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name,  List<CardGroup> groups,  List<LearningCard> cards)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CardFolder() when $default != null:
return $default(_that.name,_that.groups,_that.cards);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name,  List<CardGroup> groups,  List<LearningCard> cards)  $default,) {final _that = this;
switch (_that) {
case _CardFolder():
return $default(_that.name,_that.groups,_that.cards);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name,  List<CardGroup> groups,  List<LearningCard> cards)?  $default,) {final _that = this;
switch (_that) {
case _CardFolder() when $default != null:
return $default(_that.name,_that.groups,_that.cards);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CardFolder implements CardFolder {
  const _CardFolder({required this.name, required final  List<CardGroup> groups, required final  List<LearningCard> cards}): _groups = groups,_cards = cards;
  factory _CardFolder.fromJson(Map<String, dynamic> json) => _$CardFolderFromJson(json);

@override final  String name;
 final  List<CardGroup> _groups;
@override List<CardGroup> get groups {
  if (_groups is EqualUnmodifiableListView) return _groups;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_groups);
}

 final  List<LearningCard> _cards;
@override List<LearningCard> get cards {
  if (_cards is EqualUnmodifiableListView) return _cards;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cards);
}


/// Create a copy of CardFolder
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardFolderCopyWith<_CardFolder> get copyWith => __$CardFolderCopyWithImpl<_CardFolder>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardFolderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CardFolder&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._groups, _groups)&&const DeepCollectionEquality().equals(other._cards, _cards));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_groups),const DeepCollectionEquality().hash(_cards));

@override
String toString() {
  return 'CardFolder(name: $name, groups: $groups, cards: $cards)';
}


}

/// @nodoc
abstract mixin class _$CardFolderCopyWith<$Res> implements $CardFolderCopyWith<$Res> {
  factory _$CardFolderCopyWith(_CardFolder value, $Res Function(_CardFolder) _then) = __$CardFolderCopyWithImpl;
@override @useResult
$Res call({
 String name, List<CardGroup> groups, List<LearningCard> cards
});




}
/// @nodoc
class __$CardFolderCopyWithImpl<$Res>
    implements _$CardFolderCopyWith<$Res> {
  __$CardFolderCopyWithImpl(this._self, this._then);

  final _CardFolder _self;
  final $Res Function(_CardFolder) _then;

/// Create a copy of CardFolder
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? groups = null,Object? cards = null,}) {
  return _then(_CardFolder(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,groups: null == groups ? _self._groups : groups // ignore: cast_nullable_to_non_nullable
as List<CardGroup>,cards: null == cards ? _self._cards : cards // ignore: cast_nullable_to_non_nullable
as List<LearningCard>,
  ));
}


}

// dart format on
