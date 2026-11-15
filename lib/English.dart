import 'package:flutter/material.dart';
import 'package:gym_for_beginners/BodytypeE.dart';
import 'package:gym_for_beginners/CaloriesE.dart';
import 'package:gym_for_beginners/ExerciceSportE.dart';
import 'package:gym_for_beginners/ExercicesportmaisonE.dart';
import 'package:gym_for_beginners/TypeeatE.dart';
// import 'package:gym_for_beginners/programdebutantE.dart';
import 'package:gym_for_beginners/screens/create_program_screen_en.dart';
import 'package:gym_for_beginners/screens/program_dashboard_screen_en.dart';
import 'package:gym_for_beginners/services/program_service.dart';

class English extends StatelessWidget {
  const English({super.key});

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
          "Main Menu",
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
                padding: const EdgeInsets.fromLTRB(
                  // 20,
                  // 80,
                  // 20,
                  // 30,
                  5,
                  5,
                  5,
                  5,
                ),

                child: Column(
                  children: [
                    const Text(
                      "Choose the service you want",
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
                          title: "BODY TYPE",
                          subtitle:
                              "Find your body type and get personalized tips.",
                          icon: Icons.accessibility_new,
                          iconColor: Colors.amber,
                          page: BodytypeE(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "NUTRITION",
                          subtitle: "Learn about foods and healthy eating.",
                          icon: Icons.apple,
                          iconColor: Colors.green,
                          page: TypeeatE(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "WORKOUT",
                          subtitle: "Exercises for every muscle group.",
                          icon: Icons.fitness_center,
                          iconColor: Colors.lightBlue,
                          page: ExercicesportE(),
                        ),

                        _buildMenuButton(
                          context,
                          title: "HOME",
                          subtitle: "Exercises without equipment.",
                          icon: Icons.home,
                          iconColor: Colors.orange,
                          page: ExercicesportmaisonE(),
                        ),

                        // _buildMenuButton(
                        //   context,
                        //   title: "BEGINNERS",
                        //   subtitle: "Step-by-step training plan.",
                        //   icon: Icons.calendar_month,
                        //   iconColor: Colors.purple,
                        //   page: ProgramdebutantE(),
                        // ),
                        _buildMenuButton(
                          context,
                          title: "CALORIES",
                          subtitle: "Calculate calories and protein.",
                          icon: Icons.calculate,
                          iconColor: Colors.cyan,
                          page: CaloriesE(),
                        ),
                        _buildMenuButton(
                          context,
                          title: "MY PROGRAM",
                          subtitle: "Personal 52-week training plan.",
                          icon: Icons.person,
                          iconColor: const Color(0xFFEFBF2F),
                          page: ProgramService.hasProgram()
                              ? const ProgramDashboardScreenEn()
                              : const CreateProgramScreenEn(),
                        ),
                      ],
                    ),

                    const SizedBox(height: 20),

                    const Text(
                      "© 2026 Gym For Beginners",
                      style: TextStyle(fontSize: 12, color: Colors.amber),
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
