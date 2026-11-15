// import 'dart:async';
// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/models/workout_day.dart';
// import 'package:gym_for_beginners/models/program_exercise.dart';
// import 'package:gym_for_beginners/services/program_service.dart';

// class WorkoutSessionScreen extends StatefulWidget {
//   final WorkoutDay day;
//   final int dayIndex;

//   const WorkoutSessionScreen({
//     super.key,
//     required this.day,
//     required this.dayIndex,
//   });

//   @override
//   State<WorkoutSessionScreen> createState() => _WorkoutSessionScreenState();
// }

// class _WorkoutSessionScreenState extends State<WorkoutSessionScreen> {
//   late List<ProgramExercise> exercises;
//   int currentExerciseIndex = 0;
//   Timer? restTimer;
//   int remainingSeconds = 0;
//   bool isResting = false;

//   @override
//   void initState() {
//     super.initState();
//     // نسخ التمارين حتى نتمكن من تعديل isCompleted
//     exercises = widget.day.exercises.map((e) {
//       return ProgramExercise(
//         exerciseId: e.exerciseId,
//         sets: e.sets,
//         reps: e.reps,
//         restSeconds: e.restSeconds,
//         isCompleted: e.isCompleted,
//       );
//     }).toList();
//   }

//   @override
//   void dispose() {
//     restTimer?.cancel();
//     super.dispose();
//   }

//   void _startRest(int seconds) {
//     restTimer?.cancel();
//     setState(() {
//       isResting = true;
//       remainingSeconds = seconds;
//     });

//     restTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
//       if (remainingSeconds <= 1) {
//         timer.cancel();
//         setState(() {
//           isResting = false;
//           remainingSeconds = 0;
//         });
//       } else {
//         setState(() => remainingSeconds--);
//       }
//     });
//   }

//   void _completeSet() {
//     // في هذا الإصدار البسيط نعتبر التمرين مكتملاً بعد الضغط
//     setState(() {
//       exercises[currentExerciseIndex].isCompleted = true;
//     });

//     // بدء الراحة
//     _startRest(exercises[currentExerciseIndex].restSeconds);
//   }

//   void _nextExercise() {
//     if (currentExerciseIndex < exercises.length - 1) {
//       setState(() {
//         currentExerciseIndex++;
//         isResting = false;
//       });
//       restTimer?.cancel();
//     }
//   }

//   Future<void> _finishWorkout() async {
//     // تعليم اليوم كمكتمل
//     await ProgramService.markDayAsCompleted(widget.dayIndex);

//     if (mounted) {
//       ScaffoldMessenger.of(context).showSnackBar(
//         const SnackBar(
//           content: Text('أحسنت! تم إنهاء الحصة 💪'),
//           backgroundColor: Colors.green,
//         ),
//       );
//       Navigator.pop(context, true); // نرجع true لتحديث لوحة التحكم
//     }
//   }

//   @override
//   Widget build(BuildContext context) {
//     final current = exercises[currentExerciseIndex];
//     final progress = (currentExerciseIndex + 1) / exercises.length;

//     return Scaffold(
//       backgroundColor: const Color(0xFF0F172A),
//       appBar: AppBar(
//         backgroundColor: Colors.transparent,
//         elevation: 0,
//         centerTitle: true,
//         leading: IconButton(
//           icon: const Icon(Icons.close, color: Colors.white),
//           onPressed: () => Navigator.pop(context),
//         ),
//         title: Text(
//           widget.day.title,
//           style: const TextStyle(
//             color: Colors.white,
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//       ),
//       body: SafeArea(
//         child: Column(
//           children: [
//             // شريط التقدم
//             LinearProgressIndicator(
//               value: progress,
//               backgroundColor: Colors.white12,
//               color: const Color(0xFFF59E0B),
//               minHeight: 4,
//             ),

//             Expanded(
//               child: SingleChildScrollView(
//                 padding: const EdgeInsets.all(20),
//                 child: Column(
//                   children: [
//                     // رقم التمرين
//                     Text(
//                       'التمرين ${currentExerciseIndex + 1} من ${exercises.length}',
//                       style: const TextStyle(
//                         color: Colors.white60,
//                         fontSize: 14,
//                       ),
//                     ),
//                     const SizedBox(height: 20),

//                     // بطاقة التمرين
//                     Container(
//                       width: double.infinity,
//                       padding: const EdgeInsets.all(20),
//                       decoration: BoxDecoration(
//                         color: const Color(0xFF1E293B),
//                         borderRadius: BorderRadius.circular(20),
//                       ),
//                       child: Column(
//                         children: [
//                           // مكان الصورة أو الفيديو (لاحقاً)
//                           Container(
//                             height: 200,
//                             width: double.infinity,
//                             decoration: BoxDecoration(
//                               color: Colors.black26,
//                               borderRadius: BorderRadius.circular(16),
//                             ),
//                             child: const Center(
//                               child: Icon(
//                                 Icons.fitness_center,
//                                 size: 60,
//                                 color: Colors.white30,
//                               ),
//                             ),
//                           ),
//                           const SizedBox(height: 20),

//                           Text(
//                             current
//                                 .exerciseId, // مؤقت - لاحقاً نعرض الاسم الحقيقي
//                             style: const TextStyle(
//                               color: Colors.white,
//                               fontSize: 22,
//                               fontWeight: FontWeight.bold,
//                             ),
//                           ),
//                           const SizedBox(height: 12),

//                           Row(
//                             mainAxisAlignment: MainAxisAlignment.center,
//                             children: [
//                               _infoChip('${current.sets} مجموعات'),
//                               const SizedBox(width: 12),
//                               _infoChip('${current.reps} تكرار'),
//                               const SizedBox(width: 12),
//                               _infoChip('${current.restSeconds} ث راحة'),
//                             ],
//                           ),
//                         ],
//                       ),
//                     ),

//                     const SizedBox(height: 30),

//                     // مؤقت الراحة
//                     if (isResting) ...[
//                       const Text(
//                         'وقت الراحة',
//                         style: TextStyle(color: Colors.white70, fontSize: 16),
//                       ),
//                       const SizedBox(height: 10),
//                       Text(
//                         '${remainingSeconds}',
//                         style: const TextStyle(
//                           color: Color(0xFFF59E0B),
//                           fontSize: 48,
//                           fontWeight: FontWeight.bold,
//                         ),
//                       ),
//                       const SizedBox(height: 20),
//                     ],

//                     // الأزرار
//                     if (!isResting) ...[
//                       SizedBox(
//                         width: double.infinity,
//                         height: 55,
//                         child: ElevatedButton(
//                           onPressed: current.isCompleted ? null : _completeSet,
//                           style: ElevatedButton.styleFrom(
//                             backgroundColor: current.isCompleted
//                                 ? Colors.green
//                                 : const Color(0xFF22C55E),
//                             foregroundColor: Colors.white,
//                             shape: RoundedRectangleBorder(
//                               borderRadius: BorderRadius.circular(14),
//                             ),
//                           ),
//                           child: Text(
//                             current.isCompleted ? 'تم ✓' : 'إكمال المجموعة',
//                             style: const TextStyle(
//                               fontSize: 17,
//                               fontWeight: FontWeight.bold,
//                             ),
//                           ),
//                         ),
//                       ),
//                       const SizedBox(height: 12),
//                     ],

//                     if (currentExerciseIndex < exercises.length - 1)
//                       SizedBox(
//                         width: double.infinity,
//                         height: 50,
//                         child: OutlinedButton(
//                           onPressed: _nextExercise,
//                           style: OutlinedButton.styleFrom(
//                             side: const BorderSide(color: Colors.white30),
//                             foregroundColor: Colors.white,
//                             shape: RoundedRectangleBorder(
//                               borderRadius: BorderRadius.circular(14),
//                             ),
//                           ),
//                           child: const Text('التمرين التالي'),
//                         ),
//                       ),

//                     if (currentExerciseIndex == exercises.length - 1) ...[
//                       const SizedBox(height: 12),
//                       SizedBox(
//                         width: double.infinity,
//                         height: 55,
//                         child: ElevatedButton(
//                           onPressed: _finishWorkout,
//                           style: ElevatedButton.styleFrom(
//                             backgroundColor: const Color(0xFFF59E0B),
//                             foregroundColor: Colors.black,
//                             shape: RoundedRectangleBorder(
//                               borderRadius: BorderRadius.circular(14),
//                             ),
//                           ),
//                           child: const Text(
//                             'إنهاء الحصة',
//                             style: TextStyle(
//                               fontSize: 17,
//                               fontWeight: FontWeight.bold,
//                             ),
//                           ),
//                         ),
//                       ),
//                     ],
//                   ],
//                 ),
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }

//   Widget _infoChip(String text) {
//     return Container(
//       padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
//       decoration: BoxDecoration(
//         color: Colors.white10,
//         borderRadius: BorderRadius.circular(20),
//       ),
//       child: Text(
//         text,
//         style: const TextStyle(color: Colors.white70, fontSize: 13),
//       ),
//     );
//   }
// }
import 'dart:async';
import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';
import 'package:gym_for_beginners/models/workout_day.dart';
import 'package:gym_for_beginners/models/program_exercise.dart';
// import 'package:gym_for_beginners/models/exercise.dart';
import 'package:gym_for_beginners/data/exercises_library.dart';
import 'package:gym_for_beginners/services/program_service.dart';

class WorkoutSessionScreen extends StatefulWidget {
  final WorkoutDay day;
  final int dayIndex;

  const WorkoutSessionScreen({
    super.key,
    required this.day,
    required this.dayIndex,
  });

  @override
  State<WorkoutSessionScreen> createState() => _WorkoutSessionScreenState();
}

class _WorkoutSessionScreenState extends State<WorkoutSessionScreen> {
  late List<ProgramExercise> exercises;
  int currentExerciseIndex = 0;
  Timer? restTimer;
  int remainingSeconds = 0;
  bool isResting = false;

  VideoPlayerController? _videoController;
  bool isVideoInitialized = false;

  @override
  void initState() {
    super.initState();
    exercises = widget.day.exercises.map((e) {
      return ProgramExercise(
        exerciseId: e.exerciseId,
        sets: e.sets,
        reps: e.reps,
        restSeconds: e.restSeconds,
        isCompleted: e.isCompleted,
      );
    }).toList();

    _loadVideo();
  }

  Future<void> _loadVideo() async {
    final exercise = ExercisesLibrary.findById(
      exercises[currentExerciseIndex].exerciseId,
    );

    await _videoController?.dispose();
    _videoController = null;
    isVideoInitialized = false;

    if (exercise != null && exercise.videoPath.isNotEmpty) {
      _videoController = VideoPlayerController.asset(exercise.videoPath);
      try {
        await _videoController!.initialize();
        _videoController!.setLooping(true);
        setState(() {
          isVideoInitialized = true;
        });
        _videoController!.play();
      } catch (e) {
        print('خطأ في تحميل الفيديو: $e');
      }
    }
    setState(() {});
  }

  @override
  void dispose() {
    restTimer?.cancel();
    _videoController?.dispose();
    super.dispose();
  }

  void _startRest(int seconds) {
    restTimer?.cancel();
    _videoController?.pause();

    setState(() {
      isResting = true;
      remainingSeconds = seconds;
    });

    restTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
      if (remainingSeconds <= 1) {
        timer.cancel();
        setState(() {
          isResting = false;
          remainingSeconds = 0;
        });
        _videoController?.play();
      } else {
        setState(() => remainingSeconds--);
      }
    });
  }

  void _completeSet() {
    setState(() {
      exercises[currentExerciseIndex].isCompleted = true;
    });
    _startRest(exercises[currentExerciseIndex].restSeconds);
  }

  void _nextExercise() {
    if (currentExerciseIndex < exercises.length - 1) {
      setState(() {
        currentExerciseIndex++;
        isResting = false;
      });
      restTimer?.cancel();
      _loadVideo();
    }
  }

  Future<void> _finishWorkout() async {
    await ProgramService.markDayAsCompleted(widget.dayIndex);

    if (mounted) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('أحسنت! تم إنهاء الحصة 💪'),
          backgroundColor: Colors.green,
        ),
      );
      Navigator.pop(context, true);
    }
  }

  @override
  Widget build(BuildContext context) {
    final current = exercises[currentExerciseIndex];
    final exerciseData = ExercisesLibrary.findById(current.exerciseId);
    final progress = (currentExerciseIndex + 1) / exercises.length;

    return Scaffold(
      backgroundColor: const Color(0xFF0F172A),
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.close, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),
        title: Text(
          widget.day.title,
          style: const TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: SafeArea(
        child: Column(
          children: [
            LinearProgressIndicator(
              value: progress,
              backgroundColor: Colors.white12,
              color: const Color(0xFFF59E0B),
              minHeight: 4,
            ),

            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.all(20),
                child: Column(
                  children: [
                    Text(
                      'التمرين ${currentExerciseIndex + 1} من ${exercises.length}',
                      style: const TextStyle(
                        color: Colors.white60,
                        fontSize: 14,
                      ),
                    ),
                    const SizedBox(height: 16),

                    // ===== بطاقة التمرين + الفيديو =====
                    Container(
                      width: double.infinity,
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: const Color(0xFF1E293B),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Column(
                        children: [
                          // الفيديو
                          ClipRRect(
                            borderRadius: BorderRadius.circular(14),
                            child: AspectRatio(
                              aspectRatio: 16 / 9,
                              child:
                                  isVideoInitialized && _videoController != null
                                  ? VideoPlayer(_videoController!)
                                  : Container(
                                      color: Colors.black26,
                                      child: const Center(
                                        child: Icon(
                                          Icons.fitness_center,
                                          size: 50,
                                          color: Colors.white30,
                                        ),
                                      ),
                                    ),
                            ),
                          ),
                          const SizedBox(height: 18),

                          // اسم التمرين الحقيقي
                          Text(
                            exerciseData?.nameAr ?? current.exerciseId,
                            style: const TextStyle(
                              color: Colors.white,
                              fontSize: 22,
                              fontWeight: FontWeight.bold,
                            ),
                            textAlign: TextAlign.center,
                          ),

                          if (exerciseData?.tip != null &&
                              exerciseData!.tip.isNotEmpty) ...[
                            const SizedBox(height: 8),
                            Text(
                              exerciseData.tip,
                              style: const TextStyle(
                                color: Colors.white60,
                                fontSize: 13,
                              ),
                              textAlign: TextAlign.center,
                            ),
                          ],

                          const SizedBox(height: 14),

                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              _infoChip('${current.sets} مجموعات'),
                              const SizedBox(width: 10),
                              _infoChip('${current.reps} تكرار'),
                              const SizedBox(width: 10),
                              _infoChip('${current.restSeconds} ث راحة'),
                            ],
                          ),
                        ],
                      ),
                    ),

                    const SizedBox(height: 28),

                    // مؤقت الراحة
                    if (isResting) ...[
                      const Text(
                        'وقت الراحة',
                        style: TextStyle(color: Colors.white70, fontSize: 16),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        '$remainingSeconds',
                        style: const TextStyle(
                          color: Color(0xFFF59E0B),
                          fontSize: 48,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 20),
                    ],

                    // الأزرار
                    if (!isResting) ...[
                      SizedBox(
                        width: double.infinity,
                        height: 55,
                        child: ElevatedButton(
                          onPressed: current.isCompleted ? null : _completeSet,
                          style: ElevatedButton.styleFrom(
                            backgroundColor: current.isCompleted
                                ? Colors.green
                                : const Color(0xFF22C55E),
                            foregroundColor: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(14),
                            ),
                          ),
                          child: Text(
                            current.isCompleted ? 'تم ✓' : 'إكمال المجموعة',
                            style: const TextStyle(
                              fontSize: 17,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: 12),
                    ],

                    if (currentExerciseIndex < exercises.length - 1)
                      SizedBox(
                        width: double.infinity,
                        height: 50,
                        child: OutlinedButton(
                          onPressed: _nextExercise,
                          style: OutlinedButton.styleFrom(
                            side: const BorderSide(color: Colors.white30),
                            foregroundColor: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(14),
                            ),
                          ),
                          child: const Text('التمرين التالي'),
                        ),
                      ),

                    if (currentExerciseIndex == exercises.length - 1) ...[
                      const SizedBox(height: 12),
                      SizedBox(
                        width: double.infinity,
                        height: 55,
                        child: ElevatedButton(
                          onPressed: _finishWorkout,
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFFF59E0B),
                            foregroundColor: Colors.black,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(14),
                            ),
                          ),
                          child: const Text(
                            'إنهاء الحصة',
                            style: TextStyle(
                              fontSize: 17,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _infoChip(String text) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        color: Colors.white10,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Text(
        text,
        style: const TextStyle(color: Colors.white70, fontSize: 13),
      ),
    );
  }
}
