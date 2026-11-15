import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex1111E.dart';
import 'package:gym_for_beginners/Ex2222E.dart';
import 'package:gym_for_beginners/Ex3333E.dart';
import 'package:gym_for_beginners/Ex4444E.dart';
import 'package:gym_for_beginners/ex5555E.dart';
import 'package:gym_for_beginners/ex6666E.dart';
import 'package:gym_for_beginners/ex7777E.dart';
import 'package:gym_for_beginners/ex8888E.dart';

class LbatnE extends StatelessWidget {
  const LbatnE({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      backgroundColor: Colors.transparent,

      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "Abdominal muscle",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      body: Stack(
        children: [
          // الصورة تغطي الشاشة كاملة، بما فيها AppBar
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.45)),
          ),

          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),
              child: Column(
                children: [
                  // =================================================
                  // الصورة الرئيسية للعضلة
                  // =================================================
                  ClipRRect(
                    borderRadius: BorderRadius.circular(22),
                    child: Image.asset(
                      "assets/images/lbatn.png",
                      height: 180,
                      width: double.infinity,
                      fit: BoxFit.cover,
                    ),
                  ),

                  // const SizedBox(height: 18),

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
                  Text(
                    "Train your Abdominal muscles",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white.withValues(alpha: 0.75),
                    ),
                  ),

                  const SizedBox(height: 20),

                  // =================================================
                  // التمارين - مربعين في كل سطر
                  // =================================================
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
                        title: "Exercise 1",
                        image: "assets/images/lbatn1.png",
                        page: ex1111E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 2",
                        image: "assets/images/lbatn2.png",
                        page: ex2222E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 3",
                        image: "assets/images/lbatn3.png",
                        page: ex3333E(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercise 4",
                        image: "assets/images/lbatn4.png",
                        page: ex4444E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 5",
                        image: "assets/images/lbatn6.png",
                        page: ex5555E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 6",
                        image: "assets/images/lbatn9.png",
                        page: ex6666E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 7",
                        image: "assets/images/lbatn7.png",
                        page: ex7777E(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercise 8",
                        image: "assets/images/lbatn8.png",
                        page: ex8888E(),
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
  // BUTTON / EXERCISE SQUARE
  // =============================================================
  Widget _buildBtn(
    BuildContext context, {
    required String title,
    required String image,
    required Widget page,
  }) {
    return Material(
      color: Colors.transparent,

      child: InkWell(
        borderRadius: BorderRadius.circular(20),

        onTap: () {
          Navigator.push(context, MaterialPageRoute(builder: (_) => page));
        },

        child: Container(
          decoration: BoxDecoration(
            color: Colors.white.withValues(alpha: 0.92),

            borderRadius: BorderRadius.circular(20),

            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: 0.45),
                blurRadius: 12,
                offset: const Offset(0, 6),
              ),
            ],
          ),

          child: Padding(
            padding: const EdgeInsets.all(10),

            child: Column(
              children: [
                // =================================================
                // صورة التمرين
                // =================================================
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

                const SizedBox(height: 9),

                // =================================================
                // اسم التمرين
                // =================================================
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: Text(
                        title,
                        textAlign: TextAlign.center,
                        style: const TextStyle(
                          color: Colors.black87,
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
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
      ),
    );
  }
}
