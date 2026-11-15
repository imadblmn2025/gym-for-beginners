// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/ex1.dart';
// import 'package:gym_for_beginners/ex2.dart';
// import 'package:gym_for_beginners/ex3.dart';
// import 'package:gym_for_beginners/ex4.dart';
// import 'package:gym_for_beginners/ex5.dart';
// import 'package:gym_for_beginners/ex6.dart';

// class Sadr extends StatelessWidget {
//   const Sadr({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.transparent,

//       appBar: AppBar(
//         // backgroundColor: const Color.fromARGB(255, 130, 135, 145),
//                   // backgroundColor: const Color.fromARGB(255, 134, 134, 135),
//                    backgroundColor: const Color(0xFF111827),
//         foregroundColor: Colors.white,

//         elevation: 0,
//         centerTitle: true,

//         // سهم الرجوع للخلف
//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),

//         title: const Text(
//           "عضلة الصدر",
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
//                         // color: Colors.black.withOpacity(0.4),
//                         color: const Color.fromARGB(255, 195, 199, 203),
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
//                           "assets/images/sadr.png",
//                             height: 170,
//                             width: double.infinity,
//                             fit: BoxFit.cover,
//                           ),
//                        ),

//                             const SizedBox(height: 20),

//                                 const Text(
//                               "اختر التمرين الذي تريد القيام به",
//                              textAlign: TextAlign.center,
//                             style: TextStyle(
//                              fontSize: 20,
//                             fontWeight: FontWeight.w700,
//                            color: Colors.black,
//               ),
//                     ),

//                             const SizedBox(height: 25),
//                     // children: [
//                     //   const Icon(
//                     //     Icons.fitness_center,
//                     //     // image: "assets/images/chest1.png",
//                     //     size: 70,
//                     //     color: Color(0xFFEFF589),
//                     //   ),
//                     //   const SizedBox(height: 15),
//                     //   const Text(
//                     //     "اختر التمرين الذي تريد القيام به",
//                     //     textAlign: TextAlign.center,
//                     //     style: TextStyle(
//                     //       fontSize: 20,
//                     //       fontWeight: FontWeight.w700,
//                     //       color: Colors.white,
//                     //     ),
//                     //   ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين الأول",
//                         // icon: Icons.looks_one,
//                         image: "assets/images/sadr1.png",
//                         page: ex1(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين الثاني",
//                         // icon: Icons.looks_two,
//                         image: "assets/images/sadr2.png",
//                         page: ex2(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين الثالث",
//                         // icon: Icons.looks_3,
//                         image: "assets/images/sadr3.png",
//                         page: ex3(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين الرابع",
//                         // icon: Icons.looks_4,
//                         image: "assets/images/sadr4.png",
//                         page: Ex4(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين الخامس",
//                         // icon: Icons.looks_5,
//                         image: "assets/images/sadr5.png",
//                         page: Ex5(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "التمرين السادس",
//                         // icon: Icons.looks_6,
//                         image: "assets/images/sadr6.png",
//                         page: Ex6(),
//                       ),

//                       const SizedBox(height: 20),

//                       Text(
//                         "© 2026 Gym For Beginners",
//                         style: TextStyle(
//                           fontSize: 12,
//                           color: Colors.white.withOpacity(0.5),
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
// Widget _buildExerciseButton(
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
//           // backgroundColor: const Color(0xFF111827),
//           // backgroundColor: const Color.fromARGB(255, 145, 150, 157),
//           // foregroundColor: Colors.black,
//           backgroundColor: const Color(0xFFF5F7FA),
//           foregroundColor: Colors.black,
//         //    backgroundColor: const Color(0xFF111827),
//         // foregroundColor: Colors.white,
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
// //   Widget _buildExerciseButton(
// //     BuildContext context, {
// //     required String title,
// //     // required IconData icon,
// //     required String image,
// //     required Widget page,
// //   }) {
// //     return SizedBox(
// //       width: double.infinity,
// //       height: 80,
// //       child: ElevatedButton(
// //         style: ElevatedButton.styleFrom(
// //           backgroundColor: const Color(0xFFEFF589),
// //           foregroundColor: Colors.black,
// //           elevation: 8,
// //           shadowColor: Colors.black.withOpacity(0.4),
// //           shape: RoundedRectangleBorder(
// //             borderRadius: BorderRadius.circular(18),
// //           ),
// //         ),
// //         onPressed: () {
// //           Navigator.push(
// //             context,
// //             MaterialPageRoute(builder: (_) => page),
// //           );
// //         },
// //         child: Row(
// //           mainAxisAlignment: MainAxisAlignment.center,
// //           children: [
// //             Icon(icon, size: 28),
// //             const SizedBox(width: 12),
// //             Text(
// //               title,
// //               style: const TextStyle(
// //                 fontSize: 20,
// //                 fontWeight: FontWeight.w800,
// //               ),
// //             ),
// //           ],
// //         ),
// //       ),
// //     );
// //   }
// // }
import 'package:flutter/material.dart';
import 'package:gym_for_beginners/ex1.dart';
import 'package:gym_for_beginners/ex2.dart';
import 'package:gym_for_beginners/ex3.dart';
import 'package:gym_for_beginners/ex4.dart';
import 'package:gym_for_beginners/ex5.dart';
import 'package:gym_for_beginners/ex6.dart';
import 'package:gym_for_beginners/ex7.dart';

class Sadr extends StatelessWidget {
  const Sadr({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,

      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        centerTitle: true,

        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
          onPressed: () => Navigator.pop(context),
        ),

        title: const Text(
          "عضلة الصدر",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),

      body: Stack(
        children: [
          // ===============================
          // صورة الخلفية للصفحة كاملة
          // ===============================

          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // طبقة شفافة لتحسين وضوح الكتابة
          Positioned.fill(
            child: Container(color: Colors.black.withValues(alpha: 0.50)),
          ),

          // ===============================
          // المحتوى
          // ===============================
          SafeArea(
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),

              child: Column(
                children: [
                  // ===============================
                  // الصورة الأصلية التي تريد الحفاظ عليها
                  // ===============================

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),

                    child: Image.asset(
                      "assets/images/sadr.png",
                      width: double.infinity,
                      height: 180,
                      fit: BoxFit.cover,
                    ),
                  ),

                  const SizedBox(height: 18),

                  const Text(
                    "اختر التمرين الذي يناسبك",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.bold,
                      color: Colors.amber,
                    ),
                  ),

                  const SizedBox(height: 8),

                  Text(
                    "قم بتدريب عضلات صدرك",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white.withValues(alpha: 0.75),
                    ),
                  ),

                  const SizedBox(height: 25),

                  // ===============================
                  // مربعان في كل سطر
                  // ===============================
                  GridView.count(
                    crossAxisCount: 2,
                    crossAxisSpacing: 14,
                    mainAxisSpacing: 14,

                    childAspectRatio: 0.82,

                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),

                    children: [
                      _buildExerciseCard(
                        context,
                        title: "التمرين 2",
                        image: "assets/images/sadr2.png",
                        page: ex2(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 1",
                        image: "assets/images/sadr1.png",
                        page: const ex1(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "التمرين 4",
                        image: "assets/images/sadr4.png",
                        page: const ex4(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 3",
                        image: "assets/images/sadr3.png",
                        page: ex3(),
                      ),

                      _buildExerciseCard(
                        context,
                        title: "التمرين 6",
                        image: "assets/images/sadr6.png",
                        page: const ex6(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 5",
                        image: "assets/images/sadr5.png",
                        page: const ex5(),
                      ),
                      _buildExerciseCard(
                        context,
                        title: "التمرين 7",
                        image: "assets/images/sadr7.png",
                        page: const ex7(),
                      ),
                    ],
                  ),

                  const SizedBox(height: 25),

                  Text(
                    "© 2026 Gym For Beginners",
                    style: TextStyle(
                      // color: Colors.white.withOpacity(0.55),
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

  Widget _buildExerciseCard(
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
          color: Colors.white.withValues(alpha: 0.94),
          borderRadius: BorderRadius.circular(20),

          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.35),
              blurRadius: 12,
              offset: const Offset(0, 6),
            ),
          ],
        ),

        child: ClipRRect(
          borderRadius: BorderRadius.circular(20),

          child: Column(
            children: [
              Expanded(
                child: Image.asset(
                  image,
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),

              Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(
                  vertical: 12,
                  horizontal: 8,
                ),

                child: Row(
                  children: [
                    Expanded(
                      child: Text(
                        title,
                        textAlign: TextAlign.center,
                        style: const TextStyle(
                          fontSize: 17,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF111827),
                        ),
                      ),
                    ),

                    const Icon(
                      Icons.play_circle_fill,
                      size: 25,
                      color: Color(0xFF111827),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
