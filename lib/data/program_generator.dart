import 'package:gym_for_beginners/models/program_exercise.dart';
import 'package:gym_for_beginners/models/workout_day.dart';
import 'package:gym_for_beginners/data/yearly_programs.dart';

class ProgramGenerator {
  /// بناء أيام أسبوع معيّن حسب عدد أيام التدريب فقط
  static List<WorkoutDay> generateWeek({
    required int trainingDays,
    required int week,
    int sets = 3,
    int reps = 12,
    int rest = 60,
  }) {
    final plans = YearlyPrograms.getWeek(trainingDays, week);

    return plans.map((plan) {
      return WorkoutDay(
        dayNumber: plan.dayNumber,
        title: plan.title,
        exercises: plan.exerciseIds
            .map(
              (id) => ProgramExercise(
                exerciseId: id,
                sets: sets,
                reps: reps,
                restSeconds: rest,
              ),
            )
            .toList(),
      );
    }).toList();
  }

  /// عند إنشاء برنامج جديد → الأسبوع 1
  static List<WorkoutDay> generate({required int trainingDays}) {
    return generateWeek(trainingDays: trainingDays, week: 1);
  }
}
