import 'package:flutter/material.dart';
import 'package:gym_for_beginners/models/workout_day.dart';
import 'package:gym_for_beginners/models/exercise_log.dart';
import 'package:gym_for_beginners/data/exercises_library.dart';
import 'package:gym_for_beginners/data/exercise_pages_map_en.dart';
import 'package:gym_for_beginners/data/day_titles_en.dart';
import 'package:gym_for_beginners/data/exercise_names_en.dart';
import 'package:gym_for_beginners/services/program_service.dart';
import 'package:gym_for_beginners/services/log_service.dart';

class DayExercisesScreenEn extends StatefulWidget {
  final WorkoutDay day;
  final int dayIndex;

  const DayExercisesScreenEn({
    super.key,
    required this.day,
    required this.dayIndex,
  });

  @override
  State<DayExercisesScreenEn> createState() => _DayExercisesScreenEnState();
}

class _DayExercisesScreenEnState extends State<DayExercisesScreenEn> {
  Future<void> _finishDay() async {
    final confirm = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        backgroundColor: const Color(0xFF1E293B),
        title: const Text(
          'Finish Session',
          style: TextStyle(color: Colors.white),
        ),
        content: const Text(
          'Did you finish all exercises for today?\nThis day will be marked as complete.',
          style: TextStyle(color: Colors.white70),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context, false),
            child: const Text(
              'Cancel',
              style: TextStyle(color: Colors.white60),
            ),
          ),
          TextButton(
            onPressed: () => Navigator.pop(context, true),
            child: const Text(
              'Yes, done',
              style: TextStyle(color: Colors.greenAccent),
            ),
          ),
        ],
      ),
    );

    if (confirm == true) {
      await ProgramService.markDayAsCompleted(widget.dayIndex);
      if (mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          const SnackBar(
            content: Text('Great job! Session completed 💪'),
            backgroundColor: Colors.green,
          ),
        );
        Navigator.pop(context, true);
      }
    }
  }

  Future<void> _showLogWeightDialog(
    String exerciseId,
    String exerciseName,
  ) async {
    final weightController = TextEditingController();
    final repsController = TextEditingController();
    final setsController = TextEditingController(text: '3');

    final lastLog = LogService.getLastLog(exerciseId);
    if (lastLog != null) {
      weightController.text = lastLog.weight.toString();
      repsController.text = lastLog.reps.toString();
      setsController.text = lastLog.sets.toString();
    }

    await showDialog(
      context: context,
      builder: (context) => AlertDialog(
        backgroundColor: const Color(0xFF1E293B),
        title: Text(
          'Log Weight\n$exerciseName',
          style: const TextStyle(color: Colors.white, fontSize: 16),
          textAlign: TextAlign.center,
        ),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TextField(
              controller: weightController,
              keyboardType: const TextInputType.numberWithOptions(
                decimal: true,
              ),
              style: const TextStyle(color: Colors.white),
              decoration: const InputDecoration(
                labelText: 'Weight (kg)',
                labelStyle: TextStyle(color: Colors.white60),
                enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.white30),
                ),
                focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.amber),
                ),
              ),
            ),
            const SizedBox(height: 12),
            TextField(
              controller: setsController,
              keyboardType: TextInputType.number,
              style: const TextStyle(color: Colors.white),
              decoration: const InputDecoration(
                labelText: 'Sets',
                labelStyle: TextStyle(color: Colors.white60),
                enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.white30),
                ),
                focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.amber),
                ),
              ),
            ),
            const SizedBox(height: 12),
            TextField(
              controller: repsController,
              keyboardType: TextInputType.number,
              style: const TextStyle(color: Colors.white),
              decoration: const InputDecoration(
                labelText: 'Reps',
                labelStyle: TextStyle(color: Colors.white60),
                enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.white30),
                ),
                focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.amber),
                ),
              ),
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text(
              'Cancel',
              style: TextStyle(color: Colors.white60),
            ),
          ),
          TextButton(
            onPressed: () async {
              final weight = double.tryParse(weightController.text);
              final sets = int.tryParse(setsController.text);
              final reps = int.tryParse(repsController.text);

              if (weight == null || sets == null || reps == null) {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text('Enter valid values')),
                );
                return;
              }

              await LogService.addLog(
                ExerciseLog(
                  exerciseId: exerciseId,
                  weight: weight,
                  sets: sets,
                  reps: reps,
                  date: DateTime.now(),
                ),
              );

              if (mounted) {
                Navigator.pop(context);
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(
                    content: Text('Weight saved ✓'),
                    backgroundColor: Colors.green,
                  ),
                );
                setState(() {});
              }
            },
            child: const Text('Save', style: TextStyle(color: Colors.amber)),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0F172A),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        title: Text(
          DayTitlesEn.translate(widget.day.title),
          style: const TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: SafeArea(
        child: Column(
          children: [
            Expanded(
              child: ListView.builder(
                padding: const EdgeInsets.all(16),
                itemCount: widget.day.exercises.length,
                itemBuilder: (context, index) {
                  final programEx = widget.day.exercises[index];
                  final exercise = ExercisesLibrary.findById(
                    programEx.exerciseId,
                  );
                  final lastLog = LogService.getLastLog(programEx.exerciseId);
                  final nameEn = ExerciseNamesEn.get(programEx.exerciseId);

                  return Container(
                    margin: const EdgeInsets.only(bottom: 12),
                    decoration: BoxDecoration(
                      color: const Color(0xFF1E293B),
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: ListTile(
                      contentPadding: const EdgeInsets.symmetric(
                        horizontal: 12,
                        vertical: 8,
                      ),
                      leading: ClipRRect(
                        borderRadius: BorderRadius.circular(10),
                        child: SizedBox(
                          width: 52,
                          height: 52,
                          child:
                              exercise != null && exercise.imagePath.isNotEmpty
                              ? Image.asset(
                                  exercise.imagePath,
                                  fit: BoxFit.cover,
                                  errorBuilder: (_, __, ___) => Container(
                                    color: Colors.amber.withOpacity(0.15),
                                    child: const Icon(
                                      Icons.fitness_center,
                                      color: Colors.amber,
                                    ),
                                  ),
                                )
                              : Container(
                                  color: Colors.amber.withOpacity(0.15),
                                  child: const Icon(
                                    Icons.fitness_center,
                                    color: Colors.amber,
                                  ),
                                ),
                        ),
                      ),
                      title: Text(
                        nameEn,
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 15,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      subtitle: lastLog != null
                          ? Text(
                              'Last: ${lastLog.weight} kg',
                              style: const TextStyle(
                                color: Colors.amber,
                                fontSize: 12,
                              ),
                            )
                          : null,
                      trailing: Row(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          CircleAvatar(
                            radius: 14,
                            backgroundColor: Colors.amber.withOpacity(0.2),
                            child: Text(
                              '${index + 1}',
                              style: const TextStyle(
                                color: Colors.amber,
                                fontWeight: FontWeight.bold,
                                fontSize: 12,
                              ),
                            ),
                          ),
                          IconButton(
                            icon: const Icon(
                              Icons.edit_note,
                              color: Colors.amber,
                            ),
                            onPressed: () {
                              _showLogWeightDialog(
                                programEx.exerciseId,
                                nameEn,
                              );
                            },
                          ),
                          IconButton(
                            icon: const Icon(
                              Icons.play_arrow,
                              color: Colors.greenAccent,
                            ),
                            onPressed: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (_) => ExercisePagesMapEn.getPage(
                                    programEx.exerciseId,
                                  ),
                                ),
                              );
                            },
                          ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(
                width: double.infinity,
                height: 55,
                child: ElevatedButton.icon(
                  onPressed: _finishDay,
                  icon: const Icon(Icons.check_circle_outline),
                  label: const Text(
                    'Finish Session',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF22C55E),
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
