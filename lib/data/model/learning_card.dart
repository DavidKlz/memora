import 'package:freezed_annotation/freezed_annotation.dart';

part 'learning_card.freezed.dart';

part 'learning_card.g.dart';

@freezed
abstract class LearningCard with _$LearningCard {
  const factory LearningCard({required String value1, required String value2}) =
      _LearningCard;

  factory LearningCard.fromJson(Map<String, dynamic> json) => _$LearningCardFromJson(json);
}
