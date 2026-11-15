import 'package:hive/hive.dart';

@HiveType(typeId: 4)
class ExerciseLog extends HiveObject {
  @HiveField(0)
  final String exerciseId;

  @HiveField(1)
  final double weight;

  @HiveField(2)
  final int sets;

  @HiveField(3)
  final int reps;

  @HiveField(4)
  final DateTime date;

  @HiveField(5)
  final String? note;

  ExerciseLog({
    required this.exerciseId,
    required this.weight,
    required this.sets,
    required this.reps,
    required this.date,
    this.note,
  });
}
