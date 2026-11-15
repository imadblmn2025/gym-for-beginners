import 'package:flutter/material.dart';
import 'package:gym_for_beginners/dahr.dart';
import 'package:gym_for_beginners/lbatn.dart';
import 'package:gym_for_beginners/lkatif.dart';
import 'package:gym_for_beginners/lyadayn.dart';
import 'package:gym_for_beginners/rijl.dart';
import 'package:gym_for_beginners/sadr.dart';

class Exercicesport extends StatelessWidget {
  const Exercicesport({super.key});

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
                          "برنامج التدريب الرياضي",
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
                          "اختر العضلة التي تريد تدريبها",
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
                                title: "عضلة الكتف",
                                image: "assets/images/lkatif.png",
                                page: Lkatif(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "عضلة الصدر",
                                image: "assets/images/sadr.png",
                                page: Sadr(),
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
                                title: "عضلة البطن",
                                image: "assets/images/lbatn.png",
                                page: Lbatn(),
                              ),
                            ),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "عضلة الظهر",
                                image: "assets/images/dahr.png",
                                page: Dahr(),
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
                                title: "عضلة الفخذ",
                                image: "assets/images/rijl.png",
                                page: Rijl(),
                              ),
                            ),
                            // const SizedBox(height: 15),
                            const SizedBox(width: 15),
                            Expanded(
                              child: _buildMenuButton(
                                context,
                                title: "عضلة الذراع",
                                image: "assets/images/lyad.png",
                                page: Lyadayn(),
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
