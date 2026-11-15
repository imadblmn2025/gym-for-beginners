import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/Ex94F.dart';
import 'package:gym_for_beginners/ex11F.dart';
import 'package:gym_for_beginners/ex22F.dart';
import 'package:gym_for_beginners/ex33F.dart';
import 'package:gym_for_beginners/ex44F.dart';
import 'package:gym_for_beginners/ex66F.dart';
import 'package:gym_for_beginners/ex77F.dart';
import 'package:gym_for_beginners/ex88F.dart';
import 'package:gym_for_beginners/ex91F.dart';
import 'package:gym_for_beginners/ex92F.dart';
import 'package:gym_for_beginners/ex93F.dart';
import 'package:gym_for_beginners/ex94F.dart';
import 'package:gym_for_beginners/ex99F.dart';

class Muscledelacuisse extends StatelessWidget {
  const Muscledelacuisse({super.key});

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
          "Muscle de la cuisse",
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
                    "Choisissez votre exercice",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),

                  const SizedBox(height: 8),

                  Text(
                    "Entraînez vos muscles des cuisses",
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

                      _buildExerciseCard(
                        context,
                        title: "Exercice 1",
                        image: "assets/images/rijl7.png",
                        page: ex88F(),
                      ),

                      // ==============================
                      // EXERCISE 2
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 2",
                        image: "assets/images/rijl8.png",
                        page: ex99F(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercice 3",
                        image: "assets/images/rijl1.png",
                        page: ex11F(),
                      ),

                      // ==============================
                      // EXERCISE 2
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 4",
                        image: "assets/images/rijl2.png",
                        page: ex22F(),
                      ),

                      // ==============================
                      // EXERCISE 3
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 5",
                        image: "assets/images/rijl3.png",
                        page: ex33F(),
                      ),

                      // ==============================
                      // EXERCISE 4
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 6",
                        image: "assets/images/rijl4.png",
                        page: ex44F(),
                      ),

                      // ==============================
                      // EXERCISE 5
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 7",
                        image: "assets/images/rijl5.png",
                        page: ex66F(),
                      ),

                      // ==============================
                      // EXERCISE 6
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercice 8",
                        image: "assets/images/rijl6.png",
                        page: ex77F(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercice 9",
                        image: "assets/images/rijl9.png",
                        page: ex91F(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercice 10",
                        image: "assets/images/rijl91.png",
                        page: ex92F(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercice 11",
                        image: "assets/images/rijl92.png",
                        page: ex93F(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercice 12",
                        image: "assets/images/rijlM.png",
                        page: ex94F(),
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
