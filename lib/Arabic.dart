import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Bodytype.dart';
import 'package:gym_for_beginners/CalorieProteinCalculator.dart';
import 'package:gym_for_beginners/ExerciceSport.dart';
import 'package:gym_for_beginners/Exercicesportmaison.dart';
import 'package:gym_for_beginners/TypeEat.dart';
// import 'package:gym_for_beginners/programdebutant.dart';
import 'package:gym_for_beginners/screens/create_program_screen.dart';
// import 'package:gym_for_beginners/screens/create_program_screen.dart';
import 'package:gym_for_beginners/screens/program_dashboard_screen.dart';
import 'package:gym_for_beginners/services/program_service.dart';

class Arabic extends StatelessWidget {
  const Arabic({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,

      extendBodyBehindAppBar: true,

      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () {
            Navigator.pop(context);
          },
        ),

        title: const Text(
          "القائمة الرئيسية",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      body: SizedBox.expand(
        child: Stack(
          fit: StackFit.expand,
          children: [
            // =========================
            // BACKGROUND IMAGE
            // =========================
            Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),

            // =========================
            // DARK OVERLAY
            // =========================
            Container(color: Colors.black.withValues(alpha: 0.45)),

            // =========================
            // CONTENT
            // =========================
            SafeArea(
              child: SingleChildScrollView(
                padding: const EdgeInsets.fromLTRB(5, 5, 5, 5),

                child: Column(
                  children: [
                    const Text(
                      "اختر الخدمة التي تريدها",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.amber,
                      ),
                    ),

                    const SizedBox(height: 25),

                    Wrap(
                      alignment: WrapAlignment.center,
                      spacing: 12,
                      runSpacing: 12,
                      children: [
                        _buildMenuButton(
                          context,
                          title: "نوعية الجسم",
                          subtitle: "حدد نوع جسمك واحصل على نصائح مخصصة.",
                          icon: Icons.accessibility_new,
                          iconColor: Colors.amber,
                          page: Bodytype(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "نوعية التغدية",
                          subtitle: "تعرف على الأطعمة والتغذية الصحية.",
                          icon: Icons.apple,
                          iconColor: Colors.green,
                          page: Typeeat(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "التمارين الرياضية",
                          subtitle: "تمارين لكل مجموعة عضلية.",
                          icon: Icons.fitness_center,
                          iconColor: Colors.lightBlue,
                          page: Exercicesport(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "التمارين الرياضية في المنزل",
                          subtitle: "لا حاجة لأي معدات.",
                          icon: Icons.home,
                          iconColor: Colors.orange,
                          page: Exercicesportmaison(),
                        ),

                        // _buildMenuButton(
                        //   context,
                        //   title: "برنامج المبتدئين ",
                        //   subtitle: "خطة تدريب خطوة بخطوة.",
                        //   icon: Icons.calendar_month,
                        //   iconColor: Colors.purple,
                        //   page: Programdebutant(),
                        // ),
                        _buildMenuButton(
                          context,
                          title: "حساب السعرات",
                          subtitle: "احسب السعرات الحرارية والبروتين.",
                          icon: Icons.calculate,
                          iconColor: Colors.cyan,
                          page: CalorieProteinCalculator(),
                        ),
                        // _buildMenuButton(
                        //   context,
                        //   title: "برنامجي الشخصي",
                        //   subtitle: "خطة تدريب مخصصة لك حسب هدفك.",
                        //   icon: Icons.assignment_ind, // أو Icons.person_outline
                        //   iconColor: Colors.deepOrange,
                        //   page: CreateProgramScreen(), // تأكد من استيراد الشاشة
                        // ),
                        _buildMenuButton(
                          context,
                          title: "برنامجي الشخصي",
                          subtitle: "خطة تدريب مخصصة لك",
                          icon: Icons.assignment_ind,
                          iconColor: Colors.deepOrange,
                          page: ProgramService.hasProgram()
                              ? const ProgramDashboardScreen()
                              : const CreateProgramScreen(),
                        ),
                      ],
                    ),

                    const SizedBox(height: 20),

                    const Text(
                      "© 2026 Gym For Beginners",
                      style: TextStyle(
                        fontSize: 12,
                        // color: Colors.white70,
                        color: Colors.amber,
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildMenuButton(
    BuildContext context, {
    required String title,
    required String subtitle,
    required IconData icon,
    required Color iconColor,
    required Widget page,
  }) {
    return InkWell(
      borderRadius: BorderRadius.circular(18),

      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => page));
      },

      child: Container(
        width: 150,
        height: 170,
        padding: const EdgeInsets.all(12),

        decoration: BoxDecoration(
          color: const Color(0xFF1B2432),
          borderRadius: BorderRadius.circular(18),

          border: Border.all(color: Colors.white12),

          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.25),
              blurRadius: 8,
              offset: const Offset(0, 4),
            ),
          ],
        ),

        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                color: iconColor.withValues(alpha: .15),
                shape: BoxShape.circle,
              ),
              child: Icon(icon, color: iconColor, size: 32),
            ),

            const SizedBox(height: 10),

            Text(
              title,
              textAlign: TextAlign.center,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 17,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 6),

            Text(
              subtitle,
              textAlign: TextAlign.center,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                color: Colors.white60,
                fontSize: 12,
                height: 1.2,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
