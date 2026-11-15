import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex0.dart';
import 'package:gym_for_beginners/Ex00.dart';
import 'package:gym_for_beginners/Ex000.dart';
import 'package:gym_for_beginners/Ex0000.dart';
import 'package:gym_for_beginners/Ex00000.dart';
import 'package:gym_for_beginners/Ex000000.dart';
import 'package:gym_for_beginners/Ex0000000.dart';
import 'package:gym_for_beginners/Ex00000000.dart';
import 'package:gym_for_beginners/Ex000000000.dart';
import 'package:gym_for_beginners/Ex01.dart';
import 'package:gym_for_beginners/Ex02.dart';
import 'package:gym_for_beginners/Ex03.dart';
import 'package:gym_for_beginners/Ex04.dart';
import 'package:gym_for_beginners/Ex05.dart';

class Exercicesportmaison extends StatelessWidget {
  const Exercicesportmaison({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,

      body: Stack(
        children: [
          // =========================
          // BACKGROUND IMAGE
          // =========================
          Positioned.fill(
            child: Image.asset("assets/images/backg.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة فوق الصورة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.45)),
          ),

          // =========================
          // CONTENT
          // =========================
          SafeArea(
            child: Column(
              children: [
                // APP BAR
                Container(
                  height: 60,
                  color: Colors.black.withValues(alpha: 0.35),

                  child: Row(
                    children: [
                      IconButton(
                        icon: const Icon(
                          Icons.arrow_back_ios,
                          color: Colors.white,
                        ),
                        onPressed: () {
                          Navigator.pop(context);
                        },
                      ),

                      const Expanded(
                        child: Text(
                          "التمارين الرياضية في المنزل",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 22,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),

                      // حتى يبقى العنوان في المنتصف
                      const SizedBox(width: 48),
                    ],
                  ),
                ),

                // =========================
                // EXERCISES
                // =========================
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.all(16),

                    child: Column(
                      children: [
                        const Text(
                          "اختر التمرين الذي تريد القيام به",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: Colors.amber,
                            fontSize: 22,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 25),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 2",
                                image: "assets/images/IMdar4.png",
                                page: ex03(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 1",
                                image: "assets/images/IMdar1.png",
                                page: ex000000000(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 4",
                                image: "assets/images/m1.png",
                                page: ex0(),
                              ),
                            ),

                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 3",
                                image: "assets/images/IMdar5.png",
                                page: ex04(),
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 6",
                                image: "assets/images/m3.png",
                                page: ex000(),
                              ),
                            ),

                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 5",
                                image: "assets/images/m2.png",
                                page: ex00(),
                              ),
                            ),
                            const SizedBox(width: 15),
                          ],
                        ),

                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 8",
                                image: "assets/images/m4.png",
                                page: ex0000(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 7",
                                image: "assets/images/IMdar2.png",
                                page: ex01(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 10",
                                image: "assets/images/m6.png",
                                page: ex000000(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 9",
                                image: "assets/images/m5.png",
                                page: ex00000(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 12",
                                image: "assets/images/IMdar3.png",
                                page: ex02(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 11",
                                image: "assets/images/m7.png",
                                page: ex0000000(),
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 15),

                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 14",
                                image: "assets/images/m8.png",
                                page: ex00000000(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "التمرين 13",
                                image: "assets/images/IMdar6.png",
                                page: ex05(),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                Text(
                  "© 2026 Gym For Beginners",
                  style: TextStyle(
                    // color: Colors.white.withOpacity(0.65),
                    color: Colors.amber,
                    fontSize: 12,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );

    // =========================================
    // FOOTER
    // =========================================
  }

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
        height: 180,

        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.94),

          borderRadius: BorderRadius.circular(22),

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
            // صورة التمرين
            Expanded(
              child: ClipRRect(
                borderRadius: const BorderRadius.vertical(
                  top: Radius.circular(22),
                ),

                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),
            ),

            // اسم التمرين
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 10),

              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      title,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        color: Colors.black,
                        fontSize: 17,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),

                  const Icon(
                    Icons.play_circle_fill,
                    color: Colors.black,
                    size: 25,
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
