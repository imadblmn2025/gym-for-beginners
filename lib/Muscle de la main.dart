// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/ex11111F.dart';
// import 'package:gym_for_beginners/ex22222F.dart';
// import 'package:gym_for_beginners/ex33333F.dart';
// import 'package:gym_for_beginners/ex44444F.dart';
// // import 'package:gym_for_beginners/ex55555F.dart';
// import 'package:gym_for_beginners/ex66666F.dart';
// import 'package:gym_for_beginners/ex77777F.dart';
// import 'package:gym_for_beginners/ex88888F.dart';

// class Muscledelamain extends StatelessWidget {
//   const Muscledelamain({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.transparent,

//       appBar: AppBar(
//         backgroundColor: const Color(0xFF111827),
//         elevation: 0,
//         centerTitle: true,

//         // سهم الرجوع للخلف
//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () => Navigator.pop(context),
//         ),

//         title: const Text(
//           "Muscle de la main",
//           style: TextStyle(
//             fontWeight: FontWeight.bold,
//             fontSize: 22,
//             color: Colors.white,
//           ),
//         ),
//       ),

//       body: Container(
//         width: double.infinity,
//         height: double.infinity,
//         decoration: const BoxDecoration(
//           gradient: LinearGradient(
//             colors: [
//               // Color(0xFF111827),
//               // Color(0xFF1F2937),
//               // Color(0xFF111827),
//                Color.fromARGB(255, 249, 249, 249),
//                Color.fromARGB(255, 118, 125, 141),
//                Color(0xFF111827),
//             ],
//             begin: Alignment.topCenter,
//             end: Alignment.bottomCenter,
//           ),
//         ),

//         child: SafeArea(
//           child: Padding(
//             padding: const EdgeInsets.symmetric(horizontal: 20),
//             child: Center(
//               child: SingleChildScrollView(
//                 child: Container(
//                   padding: const EdgeInsets.all(25),
//                   decoration: BoxDecoration(
//                     color: Colors.white.withOpacity(0.08),
//                     borderRadius: BorderRadius.circular(25),
//                     border: Border.all(
//                       color: Colors.white.withOpacity(0.15),
//                       width: 1,
//                     ),
//                     boxShadow: [
//                       BoxShadow(
//                         color: Colors.black.withOpacity(0.4),
//                         blurRadius: 20,
//                         offset: const Offset(0, 10),
//                       ),
//                     ],
//                   ),

//                   child: Column(
//                     mainAxisSize: MainAxisSize.min,
//                     children: [
//                       ClipRRect(
//                         borderRadius: BorderRadius.circular(20),
//                          child: Image.asset(
//                           "assets/images/lyad.png",
//                             height: 170,
//                             width: double.infinity,
//                             fit: BoxFit.cover,
//                           ),
//                        ),
//                       // const Icon(
//                       //   Icons.fitness_center,
//                       //   size: 70,
//                       //   color: Color(0xFFEFF589),
//                       // ),

//                       const SizedBox(height: 15),

//                       const Text(
//                         "Choisissez votre exercice",
//                         textAlign: TextAlign.center,
//                         style: TextStyle(
//                           fontSize: 20,
//                           fontWeight: FontWeight.w700,
//                           color: Colors.white,
//                         ),
//                       ),

//                       const SizedBox(height: 25),

//                       _buildBtn(context, title: "Exercice 1",image: "assets/images/lyad1.png", page :Ex11111F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context, title: "Exercice 2", image: "assets/images/lyad2.png", page :Ex22222F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context, title: "Exercice 3", image: "assets/images/lyad3.png", page :Ex33333F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context,title:  "Exercice 4", image: "assets/images/lyad4.png", page :Ex44444F()),
//                       const SizedBox(height: 15),
//                       // _buildBtn(context, "Exercice 5", Icons.looks_5, Ex55555F()),
//                       _buildBtn(context, title: "Exercice 5", image: "assets/images/lyad5.png", page :Ex66666F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context, title: "Exercice 6", image: "assets/images/lyad6.png", page :Ex77777F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context, title: "Exercice 7", image: "assets/images/lyad7.png", page :Ex88888F()),

//                       const SizedBox(height: 20),

//                       Text(
//                         "© 2026 Gym For Beginners",
//                         style: TextStyle(
//                           color: Colors.white.withOpacity(0.5),
//                           fontSize: 12,
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),
//               ),
//             ),
//           ),
//         ),
//       ),
//     );
//   }
//   Widget _buildBtn(
//   BuildContext context, {
//   required String title,
//   required String image,
//   required Widget page,
// }) {
//   return SizedBox(
//     width: double.infinity,
//     height: 80,
//     child: ElevatedButton(

//        style: ElevatedButton.styleFrom(
//           // backgroundColor: const Color(0xFFEFF589),
//           // backgroundColor: const Color(0xFFF5F7FA),
//           // foregroundColor: Colors.black,
//           //   backgroundColor: const Color.fromARGB(255, 145, 150, 157),
//           // foregroundColor: Colors.black,
//            backgroundColor: const Color(0xFFF5F7FA),
//           foregroundColor: Colors.black,
//           elevation: 8,
//           shadowColor: Colors.black.withOpacity(0.4),
//           shape: RoundedRectangleBorder(
//             borderRadius: BorderRadius.circular(18),
//           ),
//         ),
//         onPressed: () {
//           Navigator.push(
//             context,
//             MaterialPageRoute(builder: (_) => page),
//           );
//         },
//       child: Row(
//         children: [
//           ClipRRect(
//             borderRadius: BorderRadius.circular(10),
//             child: Image.asset(
//               image,
//               width: 60,
//               height: 60,
//               fit: BoxFit.cover,
//             ),
//           ),

//           const SizedBox(width: 15),

//           Expanded(
//             child: Text(
//               title,
//               style: const TextStyle(
//                 fontSize: 20,
//                 fontWeight: FontWeight.bold,
//               ),
//             ),
//           ),

//           const Icon(Icons.play_circle_fill),
//         ],
//       ),
//     ),
//   );
// }
// }

// //   Widget _buildBtn(
// //     BuildContext context,
// //     String title,
// //     IconData icon,
// //     Widget page,
// //   ) {
// //     return Padding(
// //       padding: const EdgeInsets.only(bottom: 12),
// //       child: SizedBox(
// //         width: double.infinity,
// //         height: 65,
// //         child: ElevatedButton(
// //           style: ElevatedButton.styleFrom(
// //             backgroundColor: const Color(0xFFEFF589),
// //             foregroundColor: Colors.black,
// //             elevation: 8,
// //             shadowColor: Colors.black54,
// //             shape: RoundedRectangleBorder(
// //               borderRadius: BorderRadius.circular(18),
// //             ),
// //           ),
// //           onPressed: () {
// //             Navigator.push(
// //               context,
// //               MaterialPageRoute(builder: (_) => page),
// //             );
// //           },
// //           child: Row(
// //             mainAxisAlignment: MainAxisAlignment.center,
// //             children: [
// //               Icon(icon, size: 26),
// //               const SizedBox(width: 10),
// //               Text(
// //                 title,
// //                 style: const TextStyle(
// //                   fontSize: 20,
// //                   fontWeight: FontWeight.bold,
// //                 ),
// //               ),
// //             ],
// //           ),
// //         ),
// //       ),
// //     );
// //   }
// // }

import 'package:flutter/material.dart';
import 'package:gym_for_beginners/ex11111F.dart';
import 'package:gym_for_beginners/ex22222F.dart';
import 'package:gym_for_beginners/ex33333F.dart';
import 'package:gym_for_beginners/ex44444F.dart';
import 'package:gym_for_beginners/ex66666F.dart';
import 'package:gym_for_beginners/ex77777F.dart';
import 'package:gym_for_beginners/ex88888F.dart';
import 'package:gym_for_beginners/ex999991F.dart';
import 'package:gym_for_beginners/ex999992F.dart';
import 'package:gym_for_beginners/ex999993F.dart';
import 'package:gym_for_beginners/ex999994F.dart';
import 'package:gym_for_beginners/ex99999F.dart';

class Muscledelamain extends StatelessWidget {
  const Muscledelamain({super.key});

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
          "muscles des bras",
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
                    "Choisissez votre exercice",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),
                  const SizedBox(height: 8),

                  Text(
                    "Entraînez les muscles de vos bras",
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
                        title: "Exercice 1",
                        image: "assets/images/lyad1.png",
                        page: ex11111F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 2",
                        image: "assets/images/lyad2.png",
                        page: ex22222F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 3",
                        image: "assets/images/lyad3.png",
                        page: ex33333F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 4",
                        image: "assets/images/lyad4.png",
                        page: ex44444F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 5",
                        image: "assets/images/lyad10.png",
                        page: ex999992F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 6",
                        image: "assets/images/lyad111.png",
                        page: ex999993F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 7",
                        image: "assets/images/lyad112.png",
                        page: ex999994F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 8",
                        image: "assets/images/lyad5.png",
                        page: ex66666F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 9",
                        image: "assets/images/lyad6.png",
                        page: ex77777F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 10",
                        image: "assets/images/lyad7.png",
                        page: ex88888F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 11",
                        image: "assets/images/lyad8.png",
                        page: ex99999F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 12",
                        image: "assets/images/lyad9.png",
                        page: ex999991F(),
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
