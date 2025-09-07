import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:memora/data/model/card_group.dart';
import 'package:memora/data/model/learning_card.dart';

part 'card_folder.freezed.dart';

part 'card_folder.g.dart';

@freezed
abstract class CardFolder with _$CardFolder {
  const factory CardFolder({
    required String name,
    required List<CardGroup> groups,
    required List<LearningCard> cards,
  }) = _CardFolder;

  factory CardFolder.fromJson(Map<String, dynamic> json) =>
      _$CardFolderFromJson(json);
}
