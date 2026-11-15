import 'package:flutter/material.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:gym_for_beginners/Acceuil.dart';
import 'package:gym_for_beginners/models/user_program.dart';
import 'package:gym_for_beginners/models/hive_adapters.dart';
import 'package:gym_for_beginners/models/exercise_log.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // تهيئة Hive أولاً
  await Hive.initFlutter();

  // تسجيل الـ Adapters
  Hive.registerAdapter(ExerciseLogAdapter());
  Hive.registerAdapter(ExerciseAdapter());
  Hive.registerAdapter(ProgramExerciseAdapter());
  Hive.registerAdapter(WorkoutDayAdapter());
  Hive.registerAdapter(UserProgramAdapter());

  // فتح الصندوق
  await Hive.openBox<UserProgram>('user_programs');
  await Hive.openBox<ExerciseLog>('exercise_logs');

  // مسح البيانات القديمة مرة واحدة فقط (احذفه بعد أول تشغيل)
  // await Hive.box<UserProgram>('user_programs').clear();

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Acceuil(),
    );
  }
}
