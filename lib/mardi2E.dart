// import 'package:flutter/material.dart';
// // import 'package:gym_for_beginners/Ex000000.dart';
// // import 'package:gym_for_beginners/ex1111.dart';
// // import 'package:gym_for_beginners/ex111111.dart';
// import 'package:gym_for_beginners/ex111111E.dart';
// import 'package:gym_for_beginners/ex1111E.dart';
// // import 'package:gym_for_beginners/ex2222.dart';
// // import 'package:gym_for_beginners/ex222222.dart';
// // import 'package:gym_for_beginners/ex3333.dart';
// // import 'package:gym_for_beginners/ex333333.dart';
// import 'package:gym_for_beginners/ex333333E.dart';
// import 'package:gym_for_beginners/ex3333E.dart';
// // // import 'package:gym_for_beginners/ex4444.dart';
// // import 'package:gym_for_beginners/ex444444.dart';
// import 'package:gym_for_beginners/ex444444E.dart';
// import 'package:gym_for_beginners/ex4444E.dart';
// // import 'package:gym_for_beginners/ex5555.dart';
// // import 'package:gym_for_beginners/ex555555.dart';
// import 'package:gym_for_beginners/ex555555E.dart';
// import 'package:gym_for_beginners/ex5555E.dart';
// // import 'package:gym_for_beginners/ex8888881.dart';
// import 'package:gym_for_beginners/ex8888881E.dart';

// class Mardi2E extends StatelessWidget {
//   const Mardi2E({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       extendBodyBehindAppBar: true,
//       backgroundColor: Colors.transparent,

//       appBar: AppBar(
//         backgroundColor: Colors.transparent,
//         elevation: 0,
//         centerTitle: true,

//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () => Navigator.pop(context),
//         ),

//         title: const Text(
//           "Shoulder - Abs",
//           style: TextStyle(
//             fontWeight: FontWeight.bold,
//             fontSize: 22,
//             color: Colors.white,
//           ),
//         ),
//       ),

//       body: Stack(
//         children: [
//           // الصورة تغطي الشاشة كاملة، بما فيها AppBar
//           Positioned.fill(
//             child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
//           ),

//           // طبقة شفافة
//           Positioned.fill(
//             child: Container(color: Colors.black.withValues(alpha: 0.45)),
//           ),

//           SafeArea(
//             child: SingleChildScrollView(
//               padding: const EdgeInsets.fromLTRB(16, 20, 16, 30),
//               child: Column(
//                 children: [
//                   // =================================================
//                   // الصورة الرئيسية للعضلة
//                   // =================================================
//                   // ClipRRect(
//                   //   borderRadius: BorderRadius.circular(22),
//                   //   child: Image.asset(
//                   //     "assets/images/lbatn.png",
//                   //     height: 180,
//                   //     width: double.infinity,
//                   //     fit: BoxFit.cover,
//                   //   ),
//                   // ),

//                   // const SizedBox(height: 18),

//                   // =================================================
//                   // العنوان
//                   // =================================================
//                   const Text(
//                     "Choose your exercise",
//                     textAlign: TextAlign.center,
//                     style: TextStyle(
//                       fontSize: 22,
//                       fontWeight: FontWeight.bold,
//                       color: Colors.amber,
//                     ),
//                   ),
//                   Text(
//                     "Shoulder and abdominal muscle training",
//                     style: TextStyle(
//                       fontSize: 14,
//                       color: Colors.white.withValues(alpha: 0.75),
//                     ),
//                   ),

//                   const SizedBox(height: 20),

//                   // =================================================
//                   // التمارين - مربعين في كل سطر
//                   // =================================================
//                   GridView.count(
//                     crossAxisCount: 2,
//                     crossAxisSpacing: 14,
//                     mainAxisSpacing: 14,

//                     childAspectRatio: 0.90,

//                     shrinkWrap: true,
//                     physics: const NeverScrollableScrollPhysics(),

//                     children: [
//                       _buildBtn(
//                         context,
//                         title: "Exercise 1",
//                         image: "assets/images/lkatif4.png",
//                         page: Ex555555E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 2",
//                         image: "assets/images/lkatif1.png",
//                         page: Ex111111E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 3",
//                         image: "assets/images/lkatif81.png",
//                         page: Ex8888881E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 4",
//                         image: "assets/images/lkatif3.png",
//                         page: Ex333333E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 5",
//                         image: "assets/images/lkatif5.png",
//                         page: Ex444444E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 6",
//                         image: "assets/images/lbatn3.png",
//                         page: Ex3333E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 7",
//                         image: "assets/images/lbatn6.png",
//                         page: Ex5555E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 8",
//                         image: "assets/images/lbatn4.png",
//                         page: Ex4444E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 9",
//                         image: "assets/images/lbatn1.png",
//                         page: Ex1111E(),
//                       ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 1",
//                       //    image: "assets/images/dahr2.png",
//                       // page :Ex222E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 2",
//                       //   image: "assets/images/dahr5.png",
//                       //  page :Ex555E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 3",
//                       //   image: "assets/images/dahr4.png",
//                       //  page :Ex444E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 4",
//                       //   image: "assets/images/dahr3.png",
//                       // page :Ex333E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 5",
//                       //    image: "assets/images/dahr1.png",
//                       //  page :Ex111E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 6",
//                       //    image: "assets/images/lyad5.png",
//                       // page : Ex66666E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 7",
//                       //   image: "assets/images/lyad6.png",
//                       //  page :Ex77777E(),

//                       // ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "Exercise 8",
//                       //   image: "assets/images/lyad7.png",
//                       // page : Ex88888E(),

//                       // ),
//                     ],
//                   ),

//                   const SizedBox(height: 25),

//                   // =================================================
//                   // Footer
//                   // =================================================
//                   Text(
//                     "© 2026 Gym For Beginners",
//                     style: TextStyle(
//                       // color: Colors.white.withOpacity(0.6),
//                       color: Colors.amber,
//                       fontSize: 12,
//                     ),
//                   ),
//                 ],
//               ),
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   // =============================================================
//   // BUTTON / EXERCISE SQUARE
//   // =============================================================
//   Widget _buildBtn(
//     BuildContext context, {
//     required String title,
//     required String image,
//     required Widget page,
//   }) {
//     return Material(
//       color: Colors.transparent,

//       child: InkWell(
//         borderRadius: BorderRadius.circular(20),

//         onTap: () {
//           Navigator.push(context, MaterialPageRoute(builder: (_) => page));
//         },

//         child: Container(
//           decoration: BoxDecoration(
//             color: Colors.white.withValues(alpha: 0.92),

//             borderRadius: BorderRadius.circular(20),

//             boxShadow: [
//               BoxShadow(
//                 color: Colors.black.withValues(alpha: 0.45),
//                 blurRadius: 12,
//                 offset: const Offset(0, 6),
//               ),
//             ],
//           ),

//           child: Padding(
//             padding: const EdgeInsets.all(10),

//             child: Column(
//               children: [
//                 // =================================================
//                 // صورة التمرين
//                 // =================================================
//                 Expanded(
//                   child: ClipRRect(
//                     borderRadius: BorderRadius.circular(15),

//                     child: Image.asset(
//                       image,
//                       width: double.infinity,
//                       fit: BoxFit.cover,
//                     ),
//                   ),
//                 ),

//                 const SizedBox(height: 9),

//                 // =================================================
//                 // اسم التمرين
//                 // =================================================
//                 Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [
//                     Expanded(
//                       child: Text(
//                         title,
//                         textAlign: TextAlign.center,
//                         style: const TextStyle(
//                           color: Colors.black87,
//                           fontSize: 16,
//                           fontWeight: FontWeight.bold,
//                         ),
//                       ),
//                     ),

//                     const Icon(
//                       Icons.play_circle_fill,
//                       size: 22,
//                       color: Color(0xFF111827),
//                     ),
//                   ],
//                 ),

//                 const SizedBox(height: 5),
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }
