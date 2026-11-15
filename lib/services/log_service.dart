import 'package:hive/hive.dart';
import '../models/exercise_log.dart';

class LogService {
  static const String boxName = 'exercise_logs';

  static Future<void> addLog(ExerciseLog log) async {
    final box = Hive.box<ExerciseLog>(boxName);
    await box.add(log);
  }

  static List<ExerciseLog> getLogsForExercise(String exerciseId) {
    final box = Hive.box<ExerciseLog>(boxName);
    return box.values.where((log) => log.exerciseId == exerciseId).toList()
      ..sort((a, b) => b.date.compareTo(a.date)); // الأحدث أولاً
  }

  static ExerciseLog? getLastLog(String exerciseId) {
    final logs = getLogsForExercise(exerciseId);
    return logs.isNotEmpty ? logs.first : null;
  }

  static List<ExerciseLog> getAllLogs() {
    final box = Hive.box<ExerciseLog>(boxName);
    return box.values.toList()..sort((a, b) => b.date.compareTo(a.date));
  }
}
