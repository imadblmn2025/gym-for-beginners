import 'package:flutter/material.dart';
import 'package:gym_for_beginners/services/program_service.dart';
import 'package:gym_for_beginners/services/log_service.dart';
import 'package:gym_for_beginners/data/exercises_library.dart';
import 'package:gym_for_beginners/models/exercise_log.dart';

class StatsScreen extends StatelessWidget {
  const StatsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final program = ProgramService.getCurrentProgram();
    final allLogs = LogService.getAllLogs();

    final totalDays = program?.days.length ?? 0;
    final completedThisWeek =
        program?.days.where((d) => d.isCompleted).length ?? 0;
    final currentWeek = program?.currentWeek ?? 1;

    // عدد الأيام المكتملة عبر كل الأسابيع المحفوظة
    int totalCompletedDays = 0;
    if (program != null) {
      for (final progress in program.weeksProgress.values) {
        totalCompletedDays += progress.where((e) => e).length;
      }
      // الأسبوع الحالي إن لم يُحفظ بعد بالكامل
      if (!program.weeksProgress.containsKey(program.currentWeek)) {
        totalCompletedDays += completedThisWeek;
      }
    }

    // آخر الأوزان (أحدث سجل لكل تمرين)
    final Map<String, ExerciseLog> latestByExercise = {};
    for (final log in allLogs) {
      if (!latestByExercise.containsKey(log.exerciseId)) {
        latestByExercise[log.exerciseId] = log;
      }
    }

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
          'الإحصائيات',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
      ),
      body: SafeArea(
        child: ListView(
          padding: const EdgeInsets.all(20),
          children: [
            // ===== بطاقات ملخصة =====
            Row(
              children: [
                Expanded(
                  child: _statCard(
                    title: 'الأسبوع',
                    value: '$currentWeek',
                    subtitle: 'من 52',
                    color: Colors.greenAccent,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: _statCard(
                    title: 'هذا الأسبوع',
                    value: '$completedThisWeek',
                    subtitle: 'من $totalDays أيام',
                    color: Colors.amber,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            Row(
              children: [
                Expanded(
                  child: _statCard(
                    title: 'أيام مكتملة',
                    value: '$totalCompletedDays',
                    subtitle: 'إجمالي',
                    color: Colors.lightBlueAccent,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: _statCard(
                    title: 'سجلات الوزن',
                    value: '${allLogs.length}',
                    subtitle: 'تسجيل',
                    color: Colors.orangeAccent,
                  ),
                ),
              ],
            ),

            const SizedBox(height: 28),

            // ===== آخر الأوزان =====
            const Text(
              'آخر الأوزان المسجلة',
              style: TextStyle(
                color: Colors.white,
                fontSize: 17,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 12),

            if (latestByExercise.isEmpty)
              Container(
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: const Color(0xFF1E293B),
                  borderRadius: BorderRadius.circular(14),
                ),
                child: const Text(
                  'لا توجد أوزان مسجلة بعد.\nسجّل وزنك من قائمة تمارين اليوم.',
                  style: TextStyle(color: Colors.white60, height: 1.5),
                  textAlign: TextAlign.center,
                ),
              )
            else
              ...latestByExercise.entries.map((entry) {
                final exercise = ExercisesLibrary.findById(entry.key);
                final log = entry.value;
                return Container(
                  margin: const EdgeInsets.only(bottom: 10),
                  padding: const EdgeInsets.symmetric(
                    horizontal: 14,
                    vertical: 12,
                  ),
                  decoration: BoxDecoration(
                    color: const Color(0xFF1E293B),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    children: [
                      if (exercise != null && exercise.imagePath.isNotEmpty)
                        ClipRRect(
                          borderRadius: BorderRadius.circular(8),
                          child: Image.asset(
                            exercise.imagePath,
                            width: 44,
                            height: 44,
                            fit: BoxFit.cover,
                            errorBuilder: (_, __, ___) => const Icon(
                              Icons.fitness_center,
                              color: Colors.amber,
                            ),
                          ),
                        )
                      else
                        const Icon(Icons.fitness_center, color: Colors.amber),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              exercise?.nameAr ?? entry.key,
                              style: const TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            Text(
                              '${log.sets} × ${log.reps}',
                              style: const TextStyle(
                                color: Colors.white54,
                                fontSize: 12,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Text(
                        '${log.weight} كجم',
                        style: const TextStyle(
                          color: Colors.amber,
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                );
              }),

            const SizedBox(height: 28),

            // ===== زر الرسم البياني =====
            SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton.icon(
                onPressed: allLogs.isEmpty
                    ? null
                    : () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (_) => const WeightChartScreen(),
                          ),
                        );
                      },
                icon: const Icon(Icons.show_chart),
                label: const Text(
                  'الرسم البياني للأوزان',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xFFF59E0B),
                  foregroundColor: Colors.black,
                  disabledBackgroundColor: Colors.white12,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _statCard({
    required String title,
    required String value,
    required String subtitle,
    required Color color,
  }) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFF1E293B),
        borderRadius: BorderRadius.circular(14),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            title,
            style: const TextStyle(color: Colors.white60, fontSize: 13),
          ),
          const SizedBox(height: 8),
          Text(
            value,
            style: TextStyle(
              color: color,
              fontSize: 26,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            subtitle,
            style: const TextStyle(color: Colors.white38, fontSize: 12),
          ),
        ],
      ),
    );
  }
}

// ============================================================
// صفحة الرسم البياني
// ============================================================
class WeightChartScreen extends StatefulWidget {
  const WeightChartScreen({super.key});

  @override
  State<WeightChartScreen> createState() => _WeightChartScreenState();
}

class _WeightChartScreenState extends State<WeightChartScreen> {
  String? selectedExerciseId;

  @override
  void initState() {
    super.initState();
    final logs = LogService.getAllLogs();
    if (logs.isNotEmpty) {
      selectedExerciseId = logs.first.exerciseId;
    }
  }

  @override
  Widget build(BuildContext context) {
    final allLogs = LogService.getAllLogs();
    final exerciseIds = allLogs.map((e) => e.exerciseId).toSet().toList();

    final selectedLogs = selectedExerciseId == null
        ? <ExerciseLog>[]
        : LogService.getLogsForExercise(selectedExerciseId!)
              .reversed // من الأقدم للأحدث للرسم
              .toList();

    final exercise = selectedExerciseId != null
        ? ExercisesLibrary.findById(selectedExerciseId!)
        : null;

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
          'تطور الأوزان',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
      ),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // اختيار التمرين
              const Text(
                'اختر التمرين',
                style: TextStyle(color: Colors.white70, fontSize: 14),
              ),
              const SizedBox(height: 8),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 14),
                decoration: BoxDecoration(
                  color: const Color(0xFF1E293B),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: DropdownButtonHideUnderline(
                  child: DropdownButton<String>(
                    isExpanded: true,
                    value: selectedExerciseId,
                    dropdownColor: const Color(0xFF1E293B),
                    style: const TextStyle(color: Colors.white),
                    items: exerciseIds.map((id) {
                      final ex = ExercisesLibrary.findById(id);
                      return DropdownMenuItem(
                        value: id,
                        child: Text(ex?.nameAr ?? id),
                      );
                    }).toList(),
                    onChanged: (v) => setState(() => selectedExerciseId = v),
                  ),
                ),
              ),

              const SizedBox(height: 24),

              if (exercise != null)
                Text(
                  exercise.nameAr,
                  style: const TextStyle(
                    color: Colors.amber,
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),

              const SizedBox(height: 16),

              // الرسم
              if (selectedLogs.length < 2)
                Container(
                  height: 220,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: const Color(0xFF1E293B),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Text(
                    'سجّل وزنين على الأقل\nلظهور الرسم البياني',
                    textAlign: TextAlign.center,
                    style: TextStyle(color: Colors.white54, height: 1.5),
                  ),
                )
              else
                Container(
                  height: 240,
                  padding: const EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    color: const Color(0xFF1E293B),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: CustomPaint(
                    painter: _WeightLinePainter(selectedLogs),
                    size: Size.infinite,
                  ),
                ),

              const SizedBox(height: 24),

              // قائمة السجلات
              const Text(
                'السجل',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 10),
              Expanded(
                child: selectedLogs.isEmpty
                    ? const Center(
                        child: Text(
                          'لا توجد سجلات',
                          style: TextStyle(color: Colors.white54),
                        ),
                      )
                    : ListView.builder(
                        itemCount: selectedLogs.length,
                        itemBuilder: (context, index) {
                          // عرض من الأحدث
                          final log =
                              selectedLogs[selectedLogs.length - 1 - index];
                          final date =
                              '${log.date.day}/${log.date.month}/${log.date.year}';
                          return Container(
                            margin: const EdgeInsets.only(bottom: 8),
                            padding: const EdgeInsets.symmetric(
                              horizontal: 14,
                              vertical: 12,
                            ),
                            decoration: BoxDecoration(
                              color: const Color(0xFF1E293B),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Text(
                                  date,
                                  style: const TextStyle(color: Colors.white54),
                                ),
                                const Spacer(),
                                Text(
                                  '${log.sets}×${log.reps}',
                                  style: const TextStyle(color: Colors.white70),
                                ),
                                const SizedBox(width: 16),
                                Text(
                                  '${log.weight} كجم',
                                  style: const TextStyle(
                                    color: Colors.amber,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          );
                        },
                      ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _WeightLinePainter extends CustomPainter {
  final List<ExerciseLog> logs; // من الأقدم للأحدث

  _WeightLinePainter(this.logs);

  @override
  void paint(Canvas canvas, Size size) {
    if (logs.length < 2) return;

    final weights = logs.map((e) => e.weight).toList();
    final minW = weights.reduce((a, b) => a < b ? a : b);
    final maxW = weights.reduce((a, b) => a > b ? a : b);
    final range = (maxW - minW) == 0 ? 1.0 : (maxW - minW);

    final paintLine = Paint()
      ..color = const Color(0xFFF59E0B)
      ..strokeWidth = 3
      ..style = PaintingStyle.stroke
      ..strokeCap = StrokeCap.round;

    final paintDot = Paint()
      ..color = const Color(0xFFF59E0B)
      ..style = PaintingStyle.fill;

    final paintGrid = Paint()
      ..color = Colors.white12
      ..strokeWidth = 1;

    // خطوط أفقية بسيطة
    for (int i = 0; i < 4; i++) {
      final y = size.height * i / 3;
      canvas.drawLine(Offset(0, y), Offset(size.width, y), paintGrid);
    }

    final path = Path();
    for (int i = 0; i < logs.length; i++) {
      final x = logs.length == 1
          ? size.width / 2
          : size.width * i / (logs.length - 1);
      final y =
          size.height -
          ((logs[i].weight - minW) / range) * (size.height * 0.85) -
          size.height * 0.05;

      if (i == 0) {
        path.moveTo(x, y);
      } else {
        path.lineTo(x, y);
      }
    }
    canvas.drawPath(path, paintLine);

    for (int i = 0; i < logs.length; i++) {
      final x = logs.length == 1
          ? size.width / 2
          : size.width * i / (logs.length - 1);
      final y =
          size.height -
          ((logs[i].weight - minW) / range) * (size.height * 0.85) -
          size.height * 0.05;
      canvas.drawCircle(Offset(x, y), 5, paintDot);
    }
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => true;
}
