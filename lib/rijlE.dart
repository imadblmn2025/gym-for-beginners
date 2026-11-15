import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/Ex94E.dart';
import 'package:gym_for_beginners/ex11E.dart';
import 'package:gym_for_beginners/ex22E.dart';
import 'package:gym_for_beginners/ex33E.dart';
import 'package:gym_for_beginners/ex44E.dart';
import 'package:gym_for_beginners/ex66E.dart';
import 'package:gym_for_beginners/ex77E.dart';
import 'package:gym_for_beginners/ex88E.dart';
import 'package:gym_for_beginners/ex91E.dart';
import 'package:gym_for_beginners/ex92E.dart';
import 'package:gym_for_beginners/ex93E.dart';
import 'package:gym_for_beginners/ex94E.dart';
import 'package:gym_for_beginners/ex99E.dart';

class RijlE extends StatelessWidget {
  const RijlE({super.key});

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
          "Thigh muscle",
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
                    "Choose your exercise",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),

                  const SizedBox(height: 8),

                  Text(
                    "Train your thigh muscles",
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
                        title: "Exercise 1",
                        image: "assets/images/rijl7.png",
                        page: ex88E(),
                      ),

                      // ==============================
                      // EXERCISE 2
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercise 2",
                        image: "assets/images/rijl8.png",
                        page: ex99E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 3",
                        image: "assets/images/rijl1.png",
                        page: ex11E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 4",
                        image: "assets/images/rijl2.png",
                        page: ex22E(),
                      ),

                      // ==============================
                      // EXERCISE 3
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercise 5",
                        image: "assets/images/rijl3.png",
                        page: ex33E(),
                      ),

                      // ==============================
                      // EXERCISE 4
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercise 6",
                        image: "assets/images/rijl4.png",
                        page: ex44E(),
                      ),

                      // ==============================
                      // EXERCISE 5
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercise 7",
                        image: "assets/images/rijl5.png",
                        page: ex66E(),
                      ),

                      // ==============================
                      // EXERCISE 6
                      // ==============================
                      _buildExerciseCard(
                        context,
                        title: "Exercise 8",
                        image: "assets/images/rijl6.png",
                        page: ex77E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 9",
                        image: "assets/images/rijl9.png",
                        page: ex91E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 10",
                        image: "assets/images/rijl91.png",
                        page: ex92E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 11",
                        image: "assets/images/rijl92.png",
                        page: ex93E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 12",
                        image: "assets/images/rijlM.png",
                        page: ex94E(),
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
