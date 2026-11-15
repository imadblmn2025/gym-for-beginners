// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/ex1111F.dart';
// import 'package:gym_for_beginners/ex2222F.dart';
// import 'package:gym_for_beginners/ex3333F.dart';
// import 'package:gym_for_beginners/ex4444F.dart';
// // import 'package:gym_for_beginners/ex5555F.dart';

// class Muscleabdominal extends StatelessWidget {
//   const Muscleabdominal({super.key});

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
//           "Muscle abdominal",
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
//                        ClipRRect(
//                         borderRadius: BorderRadius.circular(20),
//                          child: Image.asset(
//                           "assets/images/lbatn.png",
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

//                       _buildBtn(context, title :"Exercice 1", image: "assets/images/lbatn1.png", page :Ex1111F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context, title :"Exercice 2", image: "assets/images/lbatn2.png", page :Ex2222F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context,title : "Exercice 3", image: "assets/images/lbatn3.png", page :Ex3333F()),
//                       const SizedBox(height: 15),
//                       _buildBtn(context,title : "Exercice 4", image: "assets/images/lbatn4.png", page :Ex4444F()),
//                       // _buildBtn(context, "Exercice 5", Icons.looks_5, Ex5555F()),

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
// Widget _buildBtn(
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
//           //  backgroundColor: const Color.fromARGB(255, 145, 150, 157),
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
import 'package:gym_for_beginners/ex1111F.dart';
import 'package:gym_for_beginners/ex2222F.dart';
import 'package:gym_for_beginners/ex3333F.dart';
import 'package:gym_for_beginners/ex4444F.dart';
import 'package:gym_for_beginners/ex5555F.dart';
import 'package:gym_for_beginners/ex6666F.dart';
import 'package:gym_for_beginners/ex7777F.dart';
import 'package:gym_for_beginners/ex8888F.dart';

class Muscleabdominal extends StatelessWidget {
  const Muscleabdominal({super.key});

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
          "Muscle Abdominal",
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
                    "Choisissez votre exercice",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),
                  Text(
                    "Entraînez vos muscles abdominaux",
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
                        title: "Exercice 1",
                        image: "assets/images/lbatn1.png",
                        page: ex1111F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 2",
                        image: "assets/images/lbatn2.png",
                        page: ex2222F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 3",
                        image: "assets/images/lbatn3.png",
                        page: ex3333F(),
                      ),

                      _buildBtn(
                        context,
                        title: "Exercice 4",
                        image: "assets/images/lbatn4.png",
                        page: ex4444F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 5",
                        image: "assets/images/lbatn6.png",
                        page: ex5555F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 6",
                        image: "assets/images/lbatn9.png",
                        page: ex6666F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 7",
                        image: "assets/images/lbatn7.png",
                        page: ex7777F(),
                      ),
                      _buildBtn(
                        context,
                        title: "Exercice 8",
                        image: "assets/images/lbatn8.png",
                        page: ex8888F(),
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
