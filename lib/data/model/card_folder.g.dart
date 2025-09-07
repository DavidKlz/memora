// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'card_folder.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CardFolder _$CardFolderFromJson(Map<String, dynamic> json) => _CardFolder(
  name: json['name'] as String,
  groups: (json['groups'] as List<dynamic>)
      .map((e) => CardGroup.fromJson(e as Map<String, dynamic>))
      .toList(),
  cards: (json['cards'] as List<dynamic>)
      .map((e) => LearningCard.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$CardFolderToJson(_CardFolder instance) =>
    <String, dynamic>{
      'name': instance.name,
      'groups': instance.groups,
      'cards': instance.cards,
    };
