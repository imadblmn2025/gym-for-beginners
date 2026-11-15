import 'package:flutter/material.dart';
import 'package:gym_for_beginners/backE.dart';
import 'package:gym_for_beginners/lbatnE.dart';
import 'package:gym_for_beginners/lkatifE.dart';
import 'package:gym_for_beginners/lyadaynE.dart';
import 'package:gym_for_beginners/rijlE.dart';
import 'package:gym_for_beginners/sadrE.dart';

class ExercicesportE extends StatelessWidget {
  const ExercicesportE({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,

      body: Stack(
        children: [
          // ==========================================
          // BACKGROUND IMAGE - تشمل الصفحة + APPBAR
          // ==========================================

          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة فوق الصورة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.40)),
          ),

          // ==========================================
          // CONTENT
          // ==========================================
          SafeArea(
            child: Column(
              children: [
                // ==========================================
                // APP BAR شفاف فوق الصورة
                // ==========================================

                SizedBox(
                  height: 60,
                  width: double.infinity,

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
                          "Sports Training Program",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                            color: Colors.white,
                          ),
                        ),
                      ),

                      // حتى يبقى العنوان في المنتصف
                      const SizedBox(width: 48),
                    ],
                  ),
                ),

                // ==========================================
                // BODY
                // ==========================================
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.all(16),

                    child: Column(
                      children: [
                        const SizedBox(height: 2),

                        const Text(
                          "Choose the muscle you want to train",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.amber,
                          ),
                        ),

                        const SizedBox(height: 25),

                        // الصف الأول
                        Row(
                          children: [
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Pectoral",
                                image: "assets/images/sadr.png",
                                page: SadrE(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Shoulder",
                                image: "assets/images/lkatif.png",
                                page: LkatifE(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 15),

                        // الصف الثاني
                        Row(
                          children: [
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Back",
                                image: "assets/images/dahr.png",
                                page: Backe(),
                              ),
                            ),
                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Abdominals",
                                image: "assets/images/lbatn.png",
                                page: LbatnE(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 15),

                        // الصف الثالث
                        Row(
                          children: [
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Arms",
                                image: "assets/images/lyad.png",
                                page: LyadaynE(),
                              ),
                            ),

                            const SizedBox(width: 15),

                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "Thigh",
                                image: "assets/images/rijl.png",
                                page: RijlE(),
                              ),
                            ),
                          ],
                        ),

                        const SizedBox(height: 25),

                        Text(
                          "© 2026 Gym For Beginners",
                          style: TextStyle(
                            fontSize: 12,
                            // color: Colors.white.withOpacity(0.6),
                            color: Colors.amber,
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

  // ==================================================
  // MUSCLE BUTTON
  // ==================================================

  Widget _buildMenuButton(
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
          color: Colors.white.withValues(alpha: 0.95),

          borderRadius: BorderRadius.circular(22),

          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.40),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),

        child: Column(
          children: [
            // ========================================
            // IMAGE
            // ========================================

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

            // ========================================
            // TITLE
            // ========================================
            Container(
              height: 55,

              padding: const EdgeInsets.symmetric(horizontal: 8),

              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      title,
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ),
                  ),

                  const Icon(
                    Icons.arrow_forward_ios,
                    size: 17,
                    color: Colors.black,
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
