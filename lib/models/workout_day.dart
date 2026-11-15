import 'package:hive/hive.dart';
import 'program_exercise.dart';

@HiveType(typeId: 2)
class WorkoutDay extends HiveObject {
  @HiveField(0)
  final int dayNumber;

  @HiveField(1)
  final String title;

  @HiveField(2)
  final List<ProgramExercise> exercises;

  @HiveField(3)
  bool isCompleted;

  @HiveField(4)
  DateTime? completedAt;

  WorkoutDay({
    required this.dayNumber,
    required this.title,
    required this.exercises,
    this.isCompleted = false,
    this.completedAt,
  });
}
