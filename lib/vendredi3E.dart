// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/ExE0.dart';
// import 'package:gym_for_beginners/ex11111E.dart';
// import 'package:gym_for_beginners/ex1E.dart';
// import 'package:gym_for_beginners/ex22222E.dart';
// import 'package:gym_for_beginners/ex2E.dart';
// import 'package:gym_for_beginners/ex33333E.dart';
// import 'package:gym_for_beginners/ex3E.dart';
// import 'package:gym_for_beginners/ex4E.dart';
// import 'package:gym_for_beginners/ex5E.dart';
// import 'package:gym_for_beginners/ex999993E.dart';

// class Vendredi3E extends StatelessWidget {
//   const Vendredi3E({super.key});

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
//           "The chest and biceps muscle",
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
//                     "Train your chest and arm muscles",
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
//                         // image: "assets/images/lbatn1.png",
//                         // page: Ex1111E(),
//                         image: "assets/images/m1.png",
//                         page: ExE0(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 2",
//                         // image: "assets/images/lbatn2.png",
//                         // page: Ex2222E(),
//                         image: "assets/images/sadr1.png",
//                         page: ex1E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 3",

//                         image: "assets/images/sadr2.png",
//                         page: ex2E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 4",

//                         image: "assets/images/sadr4.png",
//                         page: Ex4E(),
//                       ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "التمرين 3",

//                       //   image: "assets/images/sadr2.png",
//                       //   page: ex2(),
//                       // ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 5",

//                         image: "assets/images/sadr3.png",
//                         page: ex3E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 6",

//                         image: "assets/images/sadr5.png",
//                         page: Ex5E(),
//                       ),

//                       _buildBtn(
//                         context,
//                         title: "Exercise 7",

//                         image: "assets/images/lyad3.png",
//                         page: Ex33333E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 8",

//                         image: "assets/images/lyad1.png",
//                         page: Ex11111E(),
//                       ),

//                       // _buildBtn(
//                       //   context,
//                       //   title: "التمرين 7",

//                       //   image: "assets/images/sadr5.png",
//                       //   page: Ex5(),
//                       // ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 9",

//                         image: "assets/images/lyad2.png",
//                         page: Ex22222E(),
//                       ),
//                       _buildBtn(
//                         context,
//                         title: "Exercise 10",

//                         image: "assets/images/lyad111.png",
//                         page: Ex999993E(),
//                       ),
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
