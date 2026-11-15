import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/Ex95F.dart';
import 'package:gym_for_beginners/ex111111F.dart';
import 'package:gym_for_beginners/ex222222F.dart';
import 'package:gym_for_beginners/ex333333F.dart';
import 'package:gym_for_beginners/ex444444F.dart';
import 'package:gym_for_beginners/ex555555F.dart';
import 'package:gym_for_beginners/ex666666F.dart';
import 'package:gym_for_beginners/ex777777F.dart';
import 'package:gym_for_beginners/ex8888881F.dart';
import 'package:gym_for_beginners/ex8888882F.dart';
import 'package:gym_for_beginners/ex888888F.dart';
import 'package:gym_for_beginners/ex95F.dart';

class Muscledeepaule extends StatelessWidget {
  const Muscledeepaule({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // مهم جدًا حتى تمتد الخلفية خلف AppBar
      extendBodyBehindAppBar: true,

      // =====================================================
      // APP BAR
      // =====================================================
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "Muscle de l'épaule",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      // =====================================================
      // BODY
      // =====================================================
      body: Stack(
        children: [
          // =================================================
          // الخلفية
          // =================================================
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // =================================================
          // طبقة شفافة فوق الخلفية
          // =================================================
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.45)),
          ),

          // =================================================
          // المحتوى
          // =================================================
          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),

              child: Column(
                children: [
                  // =================================================
                  // الصورة الرئيسية - نحافظ عليها
                  // =================================================
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.asset(
                      "assets/images/lkatif11.png",
                      width: double.infinity,
                      height: 170,
                      fit: BoxFit.cover,
                    ),
                  ),

                  const SizedBox(height: 18),

                  // =================================================
                  // العنوان
                  // =================================================
                  const Text(
                    "Choisissez votre exercice",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),
                  Text(
                    "Entraînez vos muscles des épaules",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white.withValues(alpha: 0.75),
                    ),
                  ),

                  const SizedBox(height: 22),

                  // =================================================
                  // التمارين - مربعان في كل سطر
                  // =================================================
                  GridView.count(
                    crossAxisCount: 2,
                    crossAxisSpacing: 14,
                    mainAxisSpacing: 14,

                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),

                    childAspectRatio: 0.88,

                    children: [
                      // Exercise 1
                      _buildBtn(
                        context,
                        title: "Exercice 1",
                        image: "assets/images/lkatif1.png",
                        page: ex111111F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 2",
                        image: "assets/images/katifM.png",
                        page: ex95F(),
                      ),

                      // Exercise 2
                      _buildBtn(
                        context,
                        title: "Exercice 3",
                        image: "assets/images/lkatif2.png",
                        page: ex222222F(),
                      ),

                      // Exercise 3
                      _buildBtn(
                        context,
                        title: "Exercice 4",
                        image: "assets/images/lkatif3.png",
                        page: ex333333F(),
                      ),

                      // Exercise 4
                      _buildBtn(
                        context,
                        title: "Exercice 5",
                        image: "assets/images/lkatif4.png",
                        page: ex555555F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 6",
                        image: "assets/images/lkatif5.png",
                        page: ex444444F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 7",
                        image: "assets/images/lkatif6.png",
                        page: ex666666F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 8",
                        image: "assets/images/lkatif7.png",
                        page: ex777777F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 9",
                        image: "assets/images/lkatif8.png",
                        page: ex888888F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 10",
                        image: "assets/images/lkatif81.png",
                        page: ex8888881F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 11",
                        image: "assets/images/lkatif82.png",
                        page: ex8888882F(),
                      ),
                    ],
                  ),

                  const SizedBox(height: 25),

                  // =================================================
                  // Footer
                  // =================================================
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
    );
  }

  // =============================================================
  // مربع التمرين
  // =============================================================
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
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),

        child: Column(
          children: [
            // =================================================
            // صورة التمرين
            // =================================================
            Expanded(
              child: ClipRRect(
                borderRadius: const BorderRadius.vertical(
                  top: Radius.circular(20),
                ),

                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),
            ),

            // =================================================
            // اسم التمرين + أيقونة التشغيل
            // =================================================
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 10),

              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      title,
                      textAlign: TextAlign.center,

                      style: const TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF111827),
                      ),
                    ),
                  ),

                  const Icon(
                    Icons.play_circle_fill,
                    size: 24,
                    color: Color(0xFF111827),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
