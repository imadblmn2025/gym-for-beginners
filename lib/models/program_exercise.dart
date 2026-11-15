import 'package:hive/hive.dart';

@HiveType(typeId: 1)
class ProgramExercise extends HiveObject {
  @HiveField(0)
  final String exerciseId;

  @HiveField(1)
  final int sets;

  @HiveField(2)
  final int reps;

  @HiveField(3)
  final int restSeconds;

  @HiveField(4)
  bool isCompleted;

  ProgramExercise({
    required this.exerciseId,
    required this.sets,
    required this.reps,
    this.restSeconds = 60,
    this.isCompleted = false,
  });
}
