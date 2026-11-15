import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex1E.dart';
import 'package:gym_for_beginners/Ex2E.dart';
import 'package:gym_for_beginners/Ex3E.dart';
import 'package:gym_for_beginners/Ex4E.dart';
import 'package:gym_for_beginners/Ex5E.dart';
import 'package:gym_for_beginners/Ex6E.dart';
import 'package:gym_for_beginners/ex7E.dart';

class SadrE extends StatelessWidget {
  const SadrE({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,

      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "Pectoral muscle",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      body: Stack(
        children: [
          // ===============================
          // صورة الخلفية للصفحة كاملة
          // ===============================

          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة لتحسين وضوح الكتابة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.50)),
          ),

          // ===============================
          // المحتوى
          // ===============================
          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),

              child: Column(
                children: [
                  // ===============================
                  // الصورة الأصلية التي تريد الحفاظ عليها
                  // ===============================

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),

                    child: Image.asset(
                      "assets/images/sadr.png",
                      width: double.infinity,
                      height: 180,
                      fit: BoxFit.cover,
                    ),
                  ),

                  const SizedBox(height: 18),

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
                    "Train your pectoral muscles",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white.withValues(alpha: 0.75),
                    ),
                  ),

                  const SizedBox(height: 25),

                  // ===============================
                  // مربعان في كل سطر
                  // ===============================
                  GridView.count(
                    crossAxisCount: 2,
                    crossAxisSpacing: 14,
                    mainAxisSpacing: 14,

                    childAspectRatio: 0.82,

                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),

                    children: [
                      _buildExerciseCard(
                        context,
                        title: "Exercise 1",
                        image: "assets/images/sadr1.png",
                        page: const ex1E(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "Exercise 2",
                        image: "assets/images/sadr2.png",
                        page: ex2E(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "Exercise 3",
                        image: "assets/images/sadr3.png",
                        page: ex3E(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "Exercise 4",
                        image: "assets/images/sadr4.png",
                        page: const ex4E(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "Exercise 5",
                        image: "assets/images/sadr5.png",
                        page: const ex5E(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "Exercise 6",
                        image: "assets/images/sadr6.png",
                        page: const ex6E(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "Exercise 7",
                        image: "assets/images/sadr7.png",
                        page: const ex7E(),
                      ),
                    ],
                  ),

                  const SizedBox(height: 25),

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
              Expanded(
                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),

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
