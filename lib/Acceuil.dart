import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Arabic.dart';
import 'package:gym_for_beginners/English.dart';
import 'package:gym_for_beginners/Francais.dart';

class Acceuil extends StatelessWidget {
  const Acceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,

      body: Stack(
        children: [
          // =========================
          // صورة الخلفية
          // =========================
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // =========================
          // طبقة شفافة فوق الصورة
          // =========================
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.45)),
          ),

          // =========================
          // المحتوى
          // =========================
          SafeArea(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Center(
                child: SingleChildScrollView(
                  child: Container(
                    padding: const EdgeInsets.all(25),
                    decoration: BoxDecoration(
                      color: Colors.black.withValues(alpha: 0.15),
                      borderRadius: BorderRadius.circular(25),
                      border: Border.all(
                        color: Colors.white.withValues(alpha: 0.15),
                        width: 1,
                      ),
                    ),
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(20),
                          child: Image.asset(
                            "assets/images/logo.png",
                            height: 170,
                            width: 170,
                            fit: BoxFit.cover,
                          ),
                        ),

                        // const SizedBox(height: 15),

                        // const Text(
                        //   "GYM FOR BEGINNERS",
                        //   textAlign: TextAlign.center,
                        //   style: TextStyle(
                        //     fontSize: 28,
                        //     fontWeight: FontWeight.bold,
                        //     color: Colors.amber,
                        //     letterSpacing: 2,
                        //   ),
                        // ),
                        const SizedBox(height: 10),

                        const Text(
                          "Select your preferred language",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                            color: Colors.white,
                          ),
                        ),

                        const SizedBox(height: 30),

                        _buildLanguageButton(
                          context,
                          title: "العربية",
                          subtitle: "واجهة التطبيق باللغة العربية",
                          icon: Icons.language,
                          iconColor: Colors.green,
                          page: const Arabic(),
                        ),

                        _buildLanguageButton(
                          context,
                          title: "English",
                          subtitle: "Use the application in English",
                          icon: Icons.language,
                          iconColor: Colors.blue,
                          page: const English(),
                        ),

                        _buildLanguageButton(
                          context,
                          title: "Français",
                          subtitle: "Utiliser l'application en français",
                          icon: Icons.language,
                          iconColor: Colors.orange,
                          page: const Francais(),
                        ),

                        const SizedBox(height: 10),

                        const Text(
                          "© 2026 Gym For Beginners",
                          style: TextStyle(
                            fontSize: 12,
                            // color: Colors.white70,
                            color: Colors.amber,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildLanguageButton(
    BuildContext context, {
    required String title,
    required String subtitle,
    required IconData icon,
    required Color iconColor,
    required Widget page,
  }) {
    return InkWell(
      borderRadius: BorderRadius.circular(20),
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (_) => page));
      },
      child: Container(
        margin: const EdgeInsets.only(bottom: 16),
        padding: const EdgeInsets.all(16),
        decoration: BoxDecoration(
          color: const Color(0xFF1B2432),
          borderRadius: BorderRadius.circular(20),
          border: Border.all(color: Colors.white12),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: .35),
              blurRadius: 10,
              offset: const Offset(0, 5),
            ),
          ],
        ),
        child: Row(
          children: [
            Container(
              width: 55,
              height: 55,
              decoration: BoxDecoration(
                color: iconColor.withValues(alpha: .15),
                shape: BoxShape.circle,
              ),
              child: Icon(icon, color: iconColor, size: 30),
            ),

            const SizedBox(width: 18),

            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  const SizedBox(height: 4),

                  Text(
                    subtitle,
                    style: const TextStyle(color: Colors.white60, fontSize: 14),
                  ),
                ],
              ),
            ),

            const Icon(
              Icons.arrow_forward_ios,
              color: Color(0xFFEFBF2F),
              size: 20,
            ),
          ],
        ),
      ),
    );
  }
}
