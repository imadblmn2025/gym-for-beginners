import 'package:flutter/material.dart';
import 'package:gym_for_beginners/models/user_program.dart';
import 'package:gym_for_beginners/services/program_service.dart';
import 'package:gym_for_beginners/screens/create_program_screen.dart';
import 'package:gym_for_beginners/screens/day_exercises_screen.dart';
import 'package:gym_for_beginners/screens/stats_screen.dart';

class ProgramDashboardScreen extends StatefulWidget {
  const ProgramDashboardScreen({super.key});

  @override
  State<ProgramDashboardScreen> createState() => _ProgramDashboardScreenState();
}

class _ProgramDashboardScreenState extends State<ProgramDashboardScreen> {
  UserProgram? program;

  @override
  void initState() {
    super.initState();
    _loadProgram();
  }

  void _loadProgram() {
    setState(() {
      program = ProgramService.getCurrentProgram();
    });
  }

  Future<void> _resetProgram() async {
    final confirm = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        backgroundColor: const Color(0xFF1E293B),
        title: const Text('إعادة البدء', style: TextStyle(color: Colors.white)),
        content: const Text(
          'هل أنت متأكد؟ سيتم حذف كل التقدم الحالي.',
          style: TextStyle(color: Colors.white70),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context, false),
            child: const Text('إلغاء', style: TextStyle(color: Colors.white70)),
          ),
          TextButton(
            onPressed: () => Navigator.pop(context, true),
            child: const Text(
              'نعم، احذف',
              style: TextStyle(color: Colors.redAccent),
            ),
          ),
        ],
      ),
    );

    if (confirm == true) {
      await ProgramService.resetProgram();
      if (mounted) {
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (_) => const CreateProgramScreen()),
        );
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    if (program == null) {
      return Scaffold(
        backgroundColor: const Color(0xFF0F172A),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                'لا يوجد برنامج حالياً',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(
                      builder: (_) => const CreateProgramScreen(),
                    ),
                  );
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xFFF59E0B),
                  foregroundColor: Colors.black,
                ),
                child: const Text('إنشاء برنامج جديد'),
              ),
            ],
          ),
        ),
      );
    }

    final totalDays = program!.days.length;
    final completedDays = program!.days.where((d) => d.isCompleted).length;
    final progress = totalDays == 0 ? 0.0 : completedDays / totalDays;
    final currentDay = program!.currentDayIndex < totalDays
        ? program!.days[program!.currentDayIndex]
        : null;
    final allDaysCompleted = completedDays == totalDays && totalDays > 0;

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
        title: const Text(
          'برنامجي الشخصي',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.bar_chart, color: Colors.amber),
            tooltip: 'الإحصائيات',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const StatsScreen()),
              );
            },
          ),
          IconButton(
            icon: const Icon(Icons.refresh, color: Colors.white70),
            onPressed: _resetProgram,
            tooltip: 'إعادة البدء',
          ),
        ],
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // ===== معلومات المستخدم + الأسبوع =====
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color(0xFF1E293B),
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // Text(
                    //   program!.programName,
                    //   style: const TextStyle(
                    //     color: Colors.amber,
                    //     fontSize: 16,
                    //     fontWeight: FontWeight.bold,
                    //   ),
                    // ),
                    Text(
                      'برنامج ${program!.trainingDays} أيام • 52 أسبوعاً',
                      style: const TextStyle(
                        color: Colors.amber,
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'الأسبوع الحالي: ${program!.currentWeek}',
                      style: const TextStyle(
                        color: Colors.greenAccent,
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 8),
                    Text(
                      '${program!.weight} كجم  •  ${program!.height} سم  •  ${program!.age} سنة',
                      style: const TextStyle(
                        color: Colors.white70,
                        fontSize: 14,
                      ),
                    ),
                    const SizedBox(height: 4),
                    // Text(
                    //   '${program!.trainingDays} أيام في الأسبوع  •  ${program!.gender}',
                    //   style: const TextStyle(
                    //     color: Colors.white60,
                    //     fontSize: 13,
                    //   ),
                    // ),
                    Text(
                      '${program!.trainingDays} أيام في الأسبوع  •  ${program!.gender == 'ذكر' || program!.gender == 'Male' || program!.gender == 'Homme' ? 'ذكر' : 'أنثى'}',
                      style: const TextStyle(
                        color: Colors.white60,
                        fontSize: 13,
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 25),

              // ===== نسبة التقدم =====
              Center(
                child: Column(
                  children: [
                    SizedBox(
                      width: 140,
                      height: 140,
                      child: Stack(
                        alignment: Alignment.center,
                        children: [
                          SizedBox(
                            width: 140,
                            height: 140,
                            child: CircularProgressIndicator(
                              value: progress,
                              strokeWidth: 10,
                              backgroundColor: Colors.white12,
                              valueColor: const AlwaysStoppedAnimation<Color>(
                                Color(0xFFF59E0B),
                              ),
                            ),
                          ),
                          Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text(
                                '${(progress * 100).toInt()}%',
                                style: const TextStyle(
                                  color: Colors.white,
                                  fontSize: 28,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              const Text(
                                'مكتمل',
                                style: TextStyle(
                                  color: Colors.white60,
                                  fontSize: 13,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(height: 10),
                    Text(
                      '$completedDays من $totalDays أيام',
                      style: const TextStyle(color: Colors.white70),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 30),

              // ===== زر بدء الأسبوع التالي =====
              if (allDaysCompleted) ...[
                SizedBox(
                  width: double.infinity,
                  height: 55,
                  child: ElevatedButton.icon(
                    onPressed: () async {
                      await ProgramService.startNextWeek();
                      _loadProgram();
                      if (mounted) {
                        ScaffoldMessenger.of(context).showSnackBar(
                          SnackBar(
                            content: Text(
                              'تم بدء الأسبوع ${program!.currentWeek} 🔥',
                            ),
                            backgroundColor: Colors.green,
                          ),
                        );
                      }
                    },
                    icon: const Icon(Icons.skip_next),
                    label: const Text(
                      'بدء الأسبوع التالي',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFFF59E0B),
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(14),
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 12),
              ],

              // ===== زر العودة للأسبوع السابق =====
              if (program!.currentWeek > 1) ...[
                SizedBox(
                  width: double.infinity,
                  height: 50,
                  child: OutlinedButton.icon(
                    onPressed: () async {
                      final confirm = await showDialog<bool>(
                        context: context,
                        builder: (context) => AlertDialog(
                          backgroundColor: const Color(0xFF1E293B),
                          title: const Text(
                            'العودة للأسبوع السابق',
                            style: TextStyle(color: Colors.white),
                          ),
                          content: const Text(
                            'سيتم حفظ تقدم هذا الأسبوع، ويمكنك العودة إليه لاحقاً.',
                            style: TextStyle(color: Colors.white70),
                          ),
                          actions: [
                            TextButton(
                              onPressed: () => Navigator.pop(context, false),
                              child: const Text(
                                'إلغاء',
                                style: TextStyle(color: Colors.white60),
                              ),
                            ),
                            TextButton(
                              onPressed: () => Navigator.pop(context, true),
                              child: const Text(
                                'نعم',
                                style: TextStyle(color: Colors.amber),
                              ),
                            ),
                          ],
                        ),
                      );

                      if (confirm == true) {
                        await ProgramService.goToPreviousWeek();
                        _loadProgram();
                        if (mounted) {
                          ScaffoldMessenger.of(context).showSnackBar(
                            SnackBar(
                              content: Text(
                                'تم العودة إلى الأسبوع ${program!.currentWeek}',
                              ),
                              backgroundColor: Colors.blueGrey,
                            ),
                          );
                        }
                      }
                    },
                    icon: const Icon(Icons.skip_previous),
                    label: const Text(
                      'العودة للأسبوع السابق',
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    style: OutlinedButton.styleFrom(
                      foregroundColor: Colors.white70,
                      side: const BorderSide(color: Colors.white30),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12),
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 25),
              ],

              // ===== اليوم الحالي =====
              if (currentDay != null && !allDaysCompleted) ...[
                const Text(
                  'اليوم الحالي',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 17,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 12),
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    color: const Color(0xFF1E293B),
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(color: Colors.amber.withOpacity(0.3)),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        currentDay.title,
                        style: const TextStyle(
                          color: Colors.amber,
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 6),
                      Text(
                        '${currentDay.exercises.length} تمارين',
                        style: const TextStyle(color: Colors.white70),
                      ),
                      const SizedBox(height: 16),
                      SizedBox(
                        width: double.infinity,
                        height: 50,
                        child: ElevatedButton.icon(
                          onPressed: () async {
                            final result = await Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (_) => DayExercisesScreen(
                                  day: currentDay,
                                  dayIndex: program!.currentDayIndex,
                                ),
                              ),
                            );
                            if (result == true) {
                              _loadProgram();
                            }
                          },
                          icon: const Icon(Icons.play_arrow),
                          label: const Text(
                            'ابدأ حصة اليوم',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFF22C55E),
                            foregroundColor: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(12),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 30),
              ],

              // ===== قائمة الأيام =====
              const Text(
                'جدول الأيام',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 17,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 12),

              ListView.builder(
                shrinkWrap: true,
                physics: const NeverScrollableScrollPhysics(),
                itemCount: program!.days.length,
                itemBuilder: (context, index) {
                  final day = program!.days[index];
                  final isCurrent = index == program!.currentDayIndex;
                  final isCompleted = day.isCompleted;

                  return GestureDetector(
                    onTap: () async {
                      await Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (_) =>
                              DayExercisesScreen(day: day, dayIndex: index),
                        ),
                      );
                      _loadProgram();
                    },
                    child: Container(
                      margin: const EdgeInsets.only(bottom: 10),
                      padding: const EdgeInsets.symmetric(
                        horizontal: 16,
                        vertical: 14,
                      ),
                      decoration: BoxDecoration(
                        color: isCompleted
                            ? const Color(0xFF1E293B).withOpacity(0.55)
                            : const Color(0xFF1E293B),
                        borderRadius: BorderRadius.circular(12),
                        border: isCurrent && !allDaysCompleted
                            ? Border.all(color: Colors.amber, width: 1.5)
                            : null,
                      ),
                      child: Row(
                        children: [
                          CircleAvatar(
                            radius: 16,
                            backgroundColor: isCompleted
                                ? Colors.green.withOpacity(0.7)
                                : (isCurrent ? Colors.amber : Colors.white24),
                            child: isCompleted
                                ? const Icon(
                                    Icons.check,
                                    size: 16,
                                    color: Colors.white,
                                  )
                                : Text(
                                    '${day.dayNumber}',
                                    style: const TextStyle(
                                      color: Colors.white,
                                      fontSize: 13,
                                    ),
                                  ),
                          ),
                          const SizedBox(width: 14),
                          Expanded(
                            child: Text(
                              day.title,
                              style: TextStyle(
                                color: isCompleted
                                    ? Colors.white54
                                    : Colors.white,
                                fontSize: 15,
                              ),
                            ),
                          ),
                          if (isCompleted)
                            const Text(
                              'مكتمل',
                              style: TextStyle(
                                color: Colors.green,
                                fontSize: 12,
                              ),
                            ),
                        ],
                      ),
                    ),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
