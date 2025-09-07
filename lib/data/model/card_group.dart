import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:memora/data/model/learning_card.dart';

part 'card_group.freezed.dart';

part 'card_group.g.dart';

@freezed
abstract class CardGroup with _$CardGroup {
  const factory CardGroup({
    required String name,
    required List<LearningCard> cards,
  }) = _CardGroup;

  factory CardGroup.fromJson(Map<String, dynamic> json) =>
      _$CardGroupFromJson(json);
}
