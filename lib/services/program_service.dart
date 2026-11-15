import 'package:hive/hive.dart';
import '../models/user_program.dart';
import '../data/program_generator.dart';

class ProgramService {
  static const String boxName = 'user_programs';

  static Future<void> saveProgram(UserProgram program) async {
    final box = Hive.box<UserProgram>(boxName);
    await box.put(program.userId, program);
  }

  static UserProgram? getCurrentProgram() {
    final box = Hive.box<UserProgram>(boxName);
    if (box.isEmpty) return null;
    return box.values.first;
  }

  static Future<void> updateCurrentDay(int newIndex) async {
    final program = getCurrentProgram();
    if (program == null) return;
    program.currentDayIndex = newIndex;
    _saveCurrentWeekState(program);
    await program.save();
  }

  static Future<void> markDayAsCompleted(int dayIndex) async {
    final program = getCurrentProgram();
    if (program == null) return;

    if (dayIndex < program.days.length) {
      program.days[dayIndex].isCompleted = true;
      program.days[dayIndex].completedAt = DateTime.now();
      program.currentDayIndex = dayIndex + 1;

      _saveCurrentWeekState(program);
      await program.save();
    }
  }

  /// حفظ تقدم الأسبوع الحالي (نسخ الـ Map حتى يكتشفها Hive)
  static void _saveCurrentWeekState(UserProgram program) {
    final progress = program.days.map((d) => d.isCompleted).toList();

    final newProgress = Map<int, List<bool>>.from(program.weeksProgress);
    final newDayIndex = Map<int, int>.from(program.weeksCurrentDayIndex);

    newProgress[program.currentWeek] = List<bool>.from(progress);
    newDayIndex[program.currentWeek] = program.currentDayIndex;

    program.weeksProgress = newProgress;
    program.weeksCurrentDayIndex = newDayIndex;
  }

  /// تحميل تمارين الأسبوع + استعادة التقدم المحفوظ
  static void _applyWeekExercises(UserProgram program, int week) {
    final newDays = ProgramGenerator.generateWeek(
      trainingDays: program.trainingDays,
      week: week,
    );

    final progress = program.weeksProgress[week];
    final savedDayIndex = program.weeksCurrentDayIndex[week];

    if (progress != null && progress.length == newDays.length) {
      for (int i = 0; i < newDays.length; i++) {
        newDays[i].isCompleted = progress[i];
        if (progress[i]) {
          newDays[i].completedAt = DateTime.now();
        }
      }
      final idx = savedDayIndex ?? 0;
      program.currentDayIndex = idx > newDays.length
          ? newDays.length
          : (idx < 0 ? 0 : idx);
    } else {
      program.currentDayIndex = 0;
    }

    program.days = newDays;
  }

  static Future<void> startNextWeek() async {
    final program = getCurrentProgram();
    if (program == null) return;

    _saveCurrentWeekState(program);
    program.currentWeek += 1;
    if (program.currentWeek > 52) {
      program.currentWeek = 1;
    }
    _applyWeekExercises(program, program.currentWeek);
    await program.save();
  }

  static Future<void> goToPreviousWeek() async {
    final program = getCurrentProgram();
    if (program == null) return;
    if (program.currentWeek <= 1) return;

    _saveCurrentWeekState(program);
    program.currentWeek -= 1;
    _applyWeekExercises(program, program.currentWeek);
    await program.save();
  }

  static Future<void> goToWeek(int week) async {
    final program = getCurrentProgram();
    if (program == null) return;
    if (week < 1 || week > 52) return;

    _saveCurrentWeekState(program);
    program.currentWeek = week;
    _applyWeekExercises(program, week);
    await program.save();
  }

  static Future<void> resetProgram() async {
    final box = Hive.box<UserProgram>(boxName);
    await box.clear();
  }

  static bool hasProgram() {
    final box = Hive.box<UserProgram>(boxName);
    return box.isNotEmpty;
  }
}
