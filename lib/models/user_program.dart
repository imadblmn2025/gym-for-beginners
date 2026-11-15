import 'package:hive/hive.dart';
import 'workout_day.dart';

@HiveType(typeId: 3)
class UserProgram extends HiveObject {
  @HiveField(0)
  final String userId;

  @HiveField(1)
  final String bodyType;

  @HiveField(2)
  final double height;

  @HiveField(3)
  final double weight;

  @HiveField(4)
  final String goal;

  @HiveField(5)
  final int trainingDays;

  @HiveField(6)
  final String level;

  @HiveField(7)
  final String gender;

  @HiveField(8)
  final DateTime createdAt;

  @HiveField(9)
  List<WorkoutDay> days;

  @HiveField(10)
  int currentDayIndex;

  @HiveField(11)
  final int age;

  @HiveField(12)
  final String programName;

  @HiveField(13)
  int currentWeek;

  @HiveField(14)
  Map<int, List<bool>> weeksProgress;

  @HiveField(15)
  Map<int, int> weeksCurrentDayIndex;

  UserProgram({
    required this.userId,
    required this.bodyType,
    required this.height,
    required this.weight,
    required this.goal,
    required this.trainingDays,
    required this.level,
    required this.gender,
    required this.createdAt,
    required this.days,
    this.currentDayIndex = 0,
    required this.age,
    required this.programName,
    this.currentWeek = 1,
    Map<int, List<bool>>? weeksProgress,
    Map<int, int>? weeksCurrentDayIndex,
  }) : weeksProgress = weeksProgress ?? {},
       weeksCurrentDayIndex = weeksCurrentDayIndex ?? {};
}
