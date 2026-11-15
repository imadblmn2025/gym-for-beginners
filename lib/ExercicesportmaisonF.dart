import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex000000000F.dart';
import 'package:gym_for_beginners/Ex01F.dart';
import 'package:gym_for_beginners/Ex02F.dart';
import 'package:gym_for_beginners/Ex03F.dart';
import 'package:gym_for_beginners/Ex04F.dart';
import 'package:gym_for_beginners/Ex05F.dart';
import 'package:gym_for_beginners/ExF0.dart';
import 'package:gym_for_beginners/ExF00.dart';
import 'package:gym_for_beginners/ExF000.dart';
import 'package:gym_for_beginners/ExF0000.dart';
// import 'package:gym_for_beginners/ExF0000.dart';
import 'package:gym_for_beginners/ExF00000.dart';
import 'package:gym_for_beginners/ExF000000.dart';
import 'package:gym_for_beginners/ExF0000000.dart';
import 'package:gym_for_beginners/ExF00000000.dart';

class ExercicesportmaisonF extends StatelessWidget {
  const ExercicesportmaisonF({super.key});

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
                          "Programme d'exercices",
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
                          "Choisissez votre exercice",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: Colors.amber,
                            fontSize: 22,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 25),

                        // Row(
                        //   children: [
                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 1",
                        //         image: "assets/images/m1.png",
                        //         page: ExF0(),
                        //       ),
                        //     ),

                        //     const SizedBox(width: 15),

                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 2",
                        //         image: "assets/images/m2.png",
                        //         page: ExF00(),
                        //       ),
                        //     ),
                        //   ],
                        // ),

                        // const SizedBox(height: 15),

                        // Row(
                        //   children: [
                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 3",
                        //         image: "assets/images/m3.png",
                        //         page: ExF000(),
                        //       ),
                        //     ),

                        //     const SizedBox(width: 15),

                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 4",
                        //         image: "assets/images/m4.png",
                        //         page: ExF0000(),
                        //       ),
                        //     ),
                        //   ],
                        // ),

                        // const SizedBox(height: 15),

                        // Row(
                        //   children: [
                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 5",
                        //         image: "assets/images/m5.png",
                        //         page: ExF00000(),
                        //       ),
                        //     ),

                        //     const SizedBox(width: 15),

                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 6",
                        //         image: "assets/images/m6.png",
                        //         page: ExF000000(),
                        //       ),
                        //     ),
                        //   ],
                        // ),

                        // const SizedBox(height: 15),

                        // Row(
                        //   children: [
                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 7",
                        //         image: "assets/images/m7.png",
                        //         page: ExF0000000(),
                        //       ),
                        //     ),

                        //     const SizedBox(width: 15),

                        //     Expanded(
                        //       child: _buildBtn(
                        //         context,
                        //         title: "Exercice 8",
                        //         image: "assets/images/m8.png",
                        //         page: ExF00000000(),
                        //       ),
                        //     ),
                        //   ],
                        // ),
                        Row(
                          children: [
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 1",
                                image: "assets/images/IMdar1.png",
                                page: Ex000000000F(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 2",
                                image: "assets/images/IMdar4.png",
                                page: ex03F(),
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
                                title: "Exercice 3",
                                image: "assets/images/IMdar5.png",
                                page: ex04F(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 4",
                                image: "assets/images/m1.png",
                                page: exF0(),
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
                                title: "Exercice 5",
                                image: "assets/images/m2.png",
                                page: exF00(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 6",
                                image: "assets/images/m3.png",
                                page: exF000(),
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
                                title: "Exercice 7",
                                image: "assets/images/IMdar2.png",
                                page: ex01F(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 8",
                                image: "assets/images/m4.png",
                                page: exF0000(),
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
                                title: "Exercice 9",
                                image: "assets/images/m5.png",
                                page: exF00000(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 10",
                                image: "assets/images/m6.png",
                                page: exF000000(),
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
                                title: "Exercice 11",
                                image: "assets/images/m7.png",
                                page: exF0000000(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 12",
                                image: "assets/images/IMdar3.png",
                                page: ex02F(),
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
                                title: "Exercice 13",
                                image: "assets/images/IMdar6.png",
                                page: ex05F(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildBtn(
                                context,
                                title: "Exercice 14",
                                image: "assets/images/m8.png",
                                page: exF00000000(),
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
