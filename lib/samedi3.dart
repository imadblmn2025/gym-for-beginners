import 'package:flutter/material.dart';
import 'package:gym_for_beginners/ex111.dart';
import 'package:gym_for_beginners/ex222.dart';
import 'package:gym_for_beginners/ex333.dart';

import 'package:gym_for_beginners/ex666.dart';
import 'package:gym_for_beginners/ex66666.dart';
import 'package:gym_for_beginners/ex777.dart';
import 'package:gym_for_beginners/ex77777.dart';
import 'package:gym_for_beginners/ex888.dart';
import 'package:gym_for_beginners/ex99999.dart';
import 'package:gym_for_beginners/ex999991.dart';

class Samedi3 extends StatelessWidget {
  const Samedi3({super.key});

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
          "عضلة الظهر والترايسبس",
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
                  // ClipRRect(
                  //   borderRadius: BorderRadius.circular(22),
                  //   child: Image.asset(
                  //     "assets/images/lbatn.png",
                  //     height: 180,
                  //     width: double.infinity,
                  //     fit: BoxFit.cover,
                  //   ),
                  // ),

                  // const SizedBox(height: 18),

                  // =================================================
                  // العنوان
                  // =================================================
                  const Text(
                    "اختر التمرين الذي يناسبك",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),
                  Text(
                    "قم بتدريب عضلات ظهرك وعضلات الذراع الخلفية (الترايسبس).",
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
                        title: "التمرين 2",
                        image: "assets/images/dahr6.png",
                        page: ex666(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 1",
                        image: "assets/images/dahr2.png",
                        page: ex222(),
                      ),

                      _buildBtn(
                        context,
                        title: "التمرين 4",
                        image: "assets/images/dahr8.png",
                        page: ex888(),

                        //    image: "assets/images/sadr3.png",
                        // page :ex3E(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 3",
                        image: "assets/images/dahr7.png",
                        page: ex777(),

                        //   image: "assets/images/sadr2.png",
                        // page : ex2E(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 6",
                        image: "assets/images/dahr1.png",
                        page: ex111(),

                        // image: "assets/images/sadr4.png",
                        //  page :Ex4E(),
                      ),

                      _buildBtn(
                        context,
                        title: "التمرين 5",
                        image: "assets/images/dahr3.png",
                        page: ex333(),

                        // image: "assets/images/lyad3.png",
                        // page : Ex33333E(),
                      ),

                      _buildBtn(
                        context,
                        title: "التمرين 8",
                        image: "assets/images/lyad5.png",
                        page: ex66666(),

                        //  image: "assets/images/lyad4.png",
                        //  page :Ex44444E(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 7",
                        image: "assets/images/lyad9.png",
                        page: ex999991(),

                        //  image: "assets/images/lyad2.png",
                        //  page :Ex22222E(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 10",
                        image: "assets/images/lyad6.png",
                        page: ex77777(),

                        //  image: "assets/images/lyad2.png",
                        //  page :Ex22222E(),
                      ),
                      _buildBtn(
                        context,
                        title: "التمرين 9",
                        image: "assets/images/lyad8.png",
                        page: ex99999(),

                        //  image: "assets/images/lyad2.png",
                        //  page :Ex22222E(),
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
