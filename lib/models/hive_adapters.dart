import 'package:hive/hive.dart';
import 'exercise.dart';
import 'program_exercise.dart';
import 'workout_day.dart';
import 'user_program.dart';
import 'exercise_log.dart';

class ExerciseAdapter extends TypeAdapter<Exercise> {
  @override
  final int typeId = 0;

  @override
  Exercise read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return Exercise(
      id: fields[0] as String,
      nameAr: fields[1] as String,
      muscle: fields[2] as String,
      videoPath: fields[3] as String,
      imagePath: fields[4] as String,
      tip: fields[5] as String,
    );
  }

  @override
  void write(BinaryWriter writer, Exercise obj) {
    writer
      ..writeByte(6)
      ..writeByte(0)
      ..write(obj.id)
      ..writeByte(1)
      ..write(obj.nameAr)
      ..writeByte(2)
      ..write(obj.muscle)
      ..writeByte(3)
      ..write(obj.videoPath)
      ..writeByte(4)
      ..write(obj.imagePath)
      ..writeByte(5)
      ..write(obj.tip);
  }
}

class ProgramExerciseAdapter extends TypeAdapter<ProgramExercise> {
  @override
  final int typeId = 1;

  @override
  ProgramExercise read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return ProgramExercise(
      exerciseId: fields[0] as String,
      sets: fields[1] as int,
      reps: fields[2] as int,
      restSeconds: fields[3] as int,
      isCompleted: fields[4] as bool,
    );
  }

  @override
  void write(BinaryWriter writer, ProgramExercise obj) {
    writer
      ..writeByte(5)
      ..writeByte(0)
      ..write(obj.exerciseId)
      ..writeByte(1)
      ..write(obj.sets)
      ..writeByte(2)
      ..write(obj.reps)
      ..writeByte(3)
      ..write(obj.restSeconds)
      ..writeByte(4)
      ..write(obj.isCompleted);
  }
}

class WorkoutDayAdapter extends TypeAdapter<WorkoutDay> {
  @override
  final int typeId = 2;

  @override
  WorkoutDay read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return WorkoutDay(
      dayNumber: fields[0] as int,
      title: fields[1] as String,
      exercises: (fields[2] as List).cast<ProgramExercise>(),
      isCompleted: fields[3] as bool,
      completedAt: fields[4] as DateTime?,
    );
  }

  @override
  void write(BinaryWriter writer, WorkoutDay obj) {
    writer
      ..writeByte(5)
      ..writeByte(0)
      ..write(obj.dayNumber)
      ..writeByte(1)
      ..write(obj.title)
      ..writeByte(2)
      ..write(obj.exercises)
      ..writeByte(3)
      ..write(obj.isCompleted)
      ..writeByte(4)
      ..write(obj.completedAt);
  }
}

class UserProgramAdapter extends TypeAdapter<UserProgram> {
  @override
  final int typeId = 3;

  @override
  UserProgram read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return UserProgram(
      userId: fields[0] as String,
      bodyType: fields[1] as String,
      height: fields[2] as double,
      weight: fields[3] as double,
      goal: fields[4] as String,
      trainingDays: fields[5] as int,
      level: fields[6] as String,
      gender: fields[7] as String,
      createdAt: fields[8] as DateTime,
      days: (fields[9] as List).cast<WorkoutDay>(),
      currentDayIndex: fields[10] as int,
      age: fields[11] as int? ?? 25,
      programName: fields[12] as String? ?? 'برنامجي الشخصي',
      currentWeek: fields[13] as int? ?? 1,
      weeksProgress:
          (fields[14] as Map?)?.map(
            (k, v) => MapEntry(
              (k is int) ? k : int.tryParse(k.toString()) ?? 0,
              (v as List).map((e) => e as bool).toList(),
            ),
          ) ??
          {},
      weeksCurrentDayIndex:
          (fields[15] as Map?)?.map(
            (k, v) => MapEntry(
              (k is int) ? k : int.tryParse(k.toString()) ?? 0,
              (v is int) ? v : int.tryParse(v.toString()) ?? 0,
            ),
          ) ??
          {},
    );
  }

  @override
  void write(BinaryWriter writer, UserProgram obj) {
    writer
      ..writeByte(16)
      ..writeByte(0)
      ..write(obj.userId)
      ..writeByte(1)
      ..write(obj.bodyType)
      ..writeByte(2)
      ..write(obj.height)
      ..writeByte(3)
      ..write(obj.weight)
      ..writeByte(4)
      ..write(obj.goal)
      ..writeByte(5)
      ..write(obj.trainingDays)
      ..writeByte(6)
      ..write(obj.level)
      ..writeByte(7)
      ..write(obj.gender)
      ..writeByte(8)
      ..write(obj.createdAt)
      ..writeByte(9)
      ..write(obj.days)
      ..writeByte(10)
      ..write(obj.currentDayIndex)
      ..writeByte(11)
      ..write(obj.age)
      ..writeByte(12)
      ..write(obj.programName)
      ..writeByte(13)
      ..write(obj.currentWeek)
      ..writeByte(14)
      ..write(obj.weeksProgress)
      ..writeByte(15)
      ..write(obj.weeksCurrentDayIndex);
  }
}

class ExerciseLogAdapter extends TypeAdapter<ExerciseLog> {
  @override
  final int typeId = 4;

  @override
  ExerciseLog read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return ExerciseLog(
      exerciseId: fields[0] as String,
      weight: fields[1] as double,
      sets: fields[2] as int,
      reps: fields[3] as int,
      date: fields[4] as DateTime,
      note: fields[5] as String?,
    );
  }

  @override
  void write(BinaryWriter writer, ExerciseLog obj) {
    writer
      ..writeByte(6)
      ..writeByte(0)
      ..write(obj.exerciseId)
      ..writeByte(1)
      ..write(obj.weight)
      ..writeByte(2)
      ..write(obj.sets)
      ..writeByte(3)
      ..write(obj.reps)
      ..writeByte(4)
      ..write(obj.date)
      ..writeByte(5)
      ..write(obj.note);
  }
}
