import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex94.dart';
import 'package:gym_for_beginners/ex11.dart';
import 'package:gym_for_beginners/ex22.dart';
import 'package:gym_for_beginners/ex33.dart';
import 'package:gym_for_beginners/ex44.dart';
import 'package:gym_for_beginners/ex66.dart';
import 'package:gym_for_beginners/ex77.dart';
import 'package:gym_for_beginners/ex88.dart';
import 'package:gym_for_beginners/ex91.dart';
import 'package:gym_for_beginners/ex92.dart';
import 'package:gym_for_beginners/ex93.dart';
import 'package:gym_for_beginners/ex99.dart';

class Rijl extends StatelessWidget {
  const Rijl({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // ==========================================
      // جعل الخلفية تمتد خلف AppBar
      // ==========================================

      extendBodyBehindAppBar: true,

      // ==========================================
      // APP BAR
      // ==========================================
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "عضلة الفخذ",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      // ==========================================
      // BODY
      // ==========================================
      body: Stack(
        children: [
          // ==========================================
          // BACKGROUND IMAGE
          // ==========================================

          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // ==========================================
          // DARK OVERLAY
          // ==========================================
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.50)),
          ),

          // ==========================================
          // CONTENT
          // ==========================================
          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),

              child: Column(
                children: [
                  // ==========================================
                  // THIGH IMAGE
                  // ==========================================

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),

                    child: Image.asset(
                      "assets/images/rijl.png",
                      height: 180,
                      width: double.infinity,
                      fit: BoxFit.cover,
                    ),
                  ),

                  const SizedBox(height: 18),

                  // ==========================================
                  // TITLE
                  // ==========================================
                  const Text(
                    "اختر التمرين الذي يناسبك",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),

                  const SizedBox(height: 8),

                  Text(
                    "قم بتدريب عضلات الفخذ",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white.withValues(alpha: 0.75),
                    ),
                  ),

                  const SizedBox(height: 25),

                  // ==========================================
                  // EXERCISES GRID
                  // ==========================================
                  GridView.count(
                    crossAxisCount: 2,

                    crossAxisSpacing: 14,
                    mainAxisSpacing: 14,

                    // شكل المربع
                    childAspectRatio: 0.82,

                    shrinkWrap: true,

                    physics: const NeverScrollableScrollPhysics(),

                    children: [
                      // ==============================
                      // EXERCISE 1
                      // ==============================

                      // ==============================
                      // EXERCISE 2
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "التمرين 2",
                        image: "assets/images/rijl8.png",
                        page: ex99(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 1",
                        image: "assets/images/rijl7.png",
                        page: ex88(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 5",
                        image: "assets/images/rijl2.png",
                        page: ex22(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 3",
                        image: "assets/images/rijl1.png",
                        page: ex11(),
                      ),

                      // ==============================
                      // EXERCISE 3
                      // ==============================

                      // ==============================
                      // EXERCISE 4
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "التمرين 7",
                        image: "assets/images/rijl4.png",
                        page: ex44(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 4",
                        image: "assets/images/rijl3.png",
                        page: ex33(),
                      ),

                      // ==============================
                      // EXERCISE 5
                      // ==============================

                      // ==============================
                      // EXERCISE 6
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "التمرين 8",
                        image: "assets/images/rijl6.png",
                        page: ex77(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 7",
                        image: "assets/images/rijl5.png",
                        page: ex66(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 10",
                        image: "assets/images/rijl91.png",
                        page: ex92(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 9",
                        image: "assets/images/rijl9.png",
                        page: ex91(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 12",
                        image: "assets/images/rijlM.png",
                        page: ex94(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 11",
                        image: "assets/images/rijl92.png",
                        page: ex93(),
                      ),
                    ],
                  ),

                  const SizedBox(height: 30),

                  // ==========================================
                  // FOOTER
                  // ==========================================
                  Text(
                    "© 2026 Gym For Beginners",
                    style: TextStyle(
                      // color: Colors.white.withOpacity(0.55),
                      color: Colors.amber,
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  // ========================================================
  // EXERCISE CARD
  // ========================================================

  Widget _buildExerciseCard(
    BuildContext context, {
    required String title,
    required String image,
    required Widget page,
  }) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (_) => page));
      },

      child: Container(
        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.94),

          borderRadius: BorderRadius.circular(20),

          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.35),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),

        child: ClipRRect(
          borderRadius: BorderRadius.circular(20),

          child: Column(
            children: [
              // ==========================================
              // EXERCISE IMAGE
              // ==========================================

              Expanded(
                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),

              // ==========================================
              // TITLE
              // ==========================================
              Container(
                width: double.infinity,

                padding: const EdgeInsets.symmetric(
                  vertical: 12,
                  horizontal: 8,
                ),

                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        title,
                        textAlign: TextAlign.center,

                        style: const TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF111827),
                        ),
                      ),
                    ),

                    const Icon(
                      Icons.play_circle_fill,
                      size: 25,
                      color: Color(0xFF111827),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
