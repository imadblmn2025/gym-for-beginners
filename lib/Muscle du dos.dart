import 'package:flutter/material.dart';
import 'package:gym_for_beginners/ex111F.dart';
import 'package:gym_for_beginners/ex222F.dart';
import 'package:gym_for_beginners/ex333F.dart';
import 'package:gym_for_beginners/ex444F.dart';
import 'package:gym_for_beginners/ex555F.dart';
import 'package:gym_for_beginners/ex666F.dart';
import 'package:gym_for_beginners/ex777F.dart';
import 'package:gym_for_beginners/ex888F.dart';
import 'package:gym_for_beginners/ex999F.dart';

class Muscledudos extends StatelessWidget {
  const Muscledudos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,

      body: Stack(
        children: [
          // ================= الخلفية =================
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة فوق الصورة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.40)),
          ),

          // ================= الصفحة =================
          SafeArea(
            child: Column(
              children: [
                // ================= APP BAR =================
                Container(
                  height: 60,
                  color: Colors.transparent,
                  child: Row(
                    children: [
                      IconButton(
                        icon: const Icon(
                          Icons.arrow_back_ios,
                          color: Colors.white,
                        ),
                        onPressed: () => Navigator.pop(context),
                      ),

                      Expanded(
                        child: Text(
                          "Muscle du dos",
                          textAlign: TextAlign.center,
                          style: const TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 22,
                            color: Colors.white,
                          ),
                        ),
                      ),

                      // مساحة حتى يبقى العنوان في المنتصف
                      const SizedBox(width: 48),
                    ],
                  ),
                ),

                // ================= المحتوى =================
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.fromLTRB(16, 10, 16, 25),
                    child: Column(
                      children: [
                        // الصورة الموجودة في أعلى الصفحة
                        ClipRRect(
                          borderRadius: BorderRadius.circular(22),
                          child: Image.asset(
                            "assets/images/dahr.png",
                            height: 180,
                            width: double.infinity,
                            fit: BoxFit.cover,
                          ),
                        ),

                        const SizedBox(height: 18),

                        const Text(
                          "Choisissez votre exercice",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            fontSize: 21,
                            fontWeight: FontWeight.bold,
                            color: Colors.amber,
                          ),
                        ),
                        Text(
                          "Entraînez vos muscles du dos",
                          style: TextStyle(
                            fontSize: 14,
                            color: Colors.white.withValues(alpha: 0.75),
                          ),
                        ),

                        const SizedBox(height: 20),

                        GridView.count(
                          crossAxisCount: 2,
                          crossAxisSpacing: 14,
                          mainAxisSpacing: 14,
                          childAspectRatio: 0.90,
                          shrinkWrap: true,
                          physics: const NeverScrollableScrollPhysics(),

                          children: [
                            _buildBtn(
                              context,
                              title: "Exercice 1",
                              image: "assets/images/dahr1.png",
                              page: ex111F(),
                            ),

                            _buildBtn(
                              context,
                              title: "Exercice 2",
                              image: "assets/images/dahr2.png",
                              page: ex222F(),
                            ),

                            _buildBtn(
                              context,
                              title: "Exercice 3",
                              image: "assets/images/dahr3.png",
                              page: ex333F(),
                            ),

                            _buildBtn(
                              context,
                              title: "Exercice 4",
                              image: "assets/images/dahr4.png",
                              page: ex444F(),
                            ),

                            _buildBtn(
                              context,
                              title: "Exercice 5",
                              image: "assets/images/dahr5.png",
                              page: ex555F(),
                            ),
                            _buildBtn(
                              context,
                              title: "Exercice 6",
                              image: "assets/images/dahr6.png",
                              page: ex666F(),
                            ),
                            _buildBtn(
                              context,
                              title: "Exercice 7",
                              image: "assets/images/dahr7.png",
                              page: ex777F(),
                            ),
                            _buildBtn(
                              context,
                              title: "Exercice 8",
                              image: "assets/images/dahr8.png",
                              page: ex888F(),
                            ),
                            _buildBtn(
                              context,
                              title: "Exercice 9",
                              image: "assets/images/dahr9.png",
                              page: ex999F(),
                            ),
                          ],
                        ),

                        const SizedBox(height: 25),

                        Text(
                          "© 2026 Gym For Beginners",
                          style: TextStyle(
                            // color: Colors.white.withOpacity(0.6),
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
          ),
        ],
      ),
    );
  }

  // ==========================================================
  // EXERCISE BUTTON
  // ==========================================================

  Widget _buildBtn(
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
          color: Colors.white.withValues(alpha: 0.92),

          borderRadius: BorderRadius.circular(20),

          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.35),
              blurRadius: 10,
              offset: const Offset(0, 5),
            ),
          ],
        ),

        child: Padding(
          padding: const EdgeInsets.all(8),

          child: Column(
            children: [
              // ================= IMAGE =================
              Expanded(
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(15),

                  child: Image.asset(
                    image,
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              const SizedBox(height: 8),

              // ================= TITLE =================
              Row(
                children: [
                  Expanded(
                    child: Text(
                      title,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.black87,
                      ),
                    ),
                  ),

                  const Icon(
                    Icons.play_circle_fill,
                    size: 22,
                    color: Color(0xFF111827),
                  ),
                ],
              ),

              const SizedBox(height: 5),
            ],
          ),
        ),
      ),
    );
  }
}
