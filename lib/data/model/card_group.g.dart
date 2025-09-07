// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_group.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CardGroup _$CardGroupFromJson(Map<String, dynamic> json) => _CardGroup(
  name: json['name'] as String,
  cards: (json['cards'] as List<dynamic>)
      .map((e) => LearningCard.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CardGroupToJson(_CardGroup instance) =>
    <String, dynamic>{'name': instance.name, 'cards': instance.cards};
