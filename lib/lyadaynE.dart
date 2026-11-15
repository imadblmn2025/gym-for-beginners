import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex11111E.dart';
import 'package:gym_for_beginners/Ex22222E.dart';
import 'package:gym_for_beginners/Ex33333E.dart';
import 'package:gym_for_beginners/Ex44444E.dart';
import 'package:gym_for_beginners/Ex66666E.dart';
import 'package:gym_for_beginners/Ex77777E.dart';
import 'package:gym_for_beginners/Ex88888E.dart';
import 'package:gym_for_beginners/ex999991E.dart';
import 'package:gym_for_beginners/ex999992E.dart';
import 'package:gym_for_beginners/ex999993E.dart';
import 'package:gym_for_beginners/ex999994E.dart';
import 'package:gym_for_beginners/ex99999E.dart';

class LyadaynE extends StatelessWidget {
  const LyadaynE({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,

      // AppBar شفاف حتى تظهر الصورة خلفه
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "Arms muscles",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      body: Stack(
        children: [
          // =====================================================
          // الخلفية الرئيسية التي تشمل الصفحة والـ AppBar
          // =====================================================
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // =====================================================
          // طبقة داكنة شفافة فوق الصورة
          // =====================================================
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.45)),
          ),

          // =====================================================
          // المحتوى
          // =====================================================
          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),

              child: Column(
                children: [
                  // =================================================
                  // الصورة الرئيسية الموجودة أعلى الصفحة
                  // =================================================
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.asset(
                      "assets/images/lyad11.png",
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
                    "Choose your exercise",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),
                  const SizedBox(height: 8),

                  Text(
                    "Train your Arms muscles",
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

                    // يمنع GridView من أخذ Scroll خاص به
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),

                    childAspectRatio: 0.88,

                    children: [
                      _buildBtn(
                        context,
                        title: "Exercise 1",
                        image: "assets/images/lyad1.png",
                        page: ex11111E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 2",
                        image: "assets/images/lyad2.png",
                        page: ex22222E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 3",
                        image: "assets/images/lyad3.png",
                        page: ex33333E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 4",
                        image: "assets/images/lyad4.png",
                        page: ex44444E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 5",
                        image: "assets/images/lyad10.png",
                        page: ex999992E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 6",
                        image: "assets/images/lyad111.png",
                        page: ex999993E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 7",
                        image: "assets/images/lyad112.png",
                        page: ex999994E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 8",
                        image: "assets/images/lyad5.png",
                        page: ex66666E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 9",
                        image: "assets/images/lyad6.png",
                        page: ex77777E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 10",
                        image: "assets/images/lyad7.png",
                        page: ex88888E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 11",
                        image: "assets/images/lyad8.png",
                        page: ex99999E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 12",
                        image: "assets/images/lyad9.png",
                        page: ex999991E(),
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
    );
  }

  // ============================================================
  // زر التمرين المربع
  // ============================================================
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
            // ==================================================
            // صورة التمرين
            // ==================================================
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

            // ==================================================
            // اسم التمرين
            // ==================================================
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
