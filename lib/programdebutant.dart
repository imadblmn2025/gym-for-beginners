// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/Mois10.dart';
// import 'package:gym_for_beginners/Mois11.dart';
// import 'package:gym_for_beginners/Mois12.dart';
// import 'package:gym_for_beginners/Mois4.dart';
// import 'package:gym_for_beginners/Mois5.dart';
// import 'package:gym_for_beginners/Mois6.dart';
// import 'package:gym_for_beginners/Mois7.dart';
// import 'package:gym_for_beginners/Mois8.dart';
// import 'package:gym_for_beginners/Mois9.dart';
// import 'package:gym_for_beginners/mois1.dart';
// import 'package:gym_for_beginners/mois2.dart';
// import 'package:gym_for_beginners/mois3.dart';

// class Programdebutant extends StatelessWidget {
//   const Programdebutant({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       // backgroundColor: const Color(0xFF07111F),
//       backgroundColor: Colors.transparent,
//       extendBodyBehindAppBar: true,

//       // =====================================================
//       // APP BAR
//       // =====================================================
//       appBar: AppBar(
//         // backgroundColor: const Color(0xFF07111F),
//         // elevation: 0,
//         // centerTitle: true,
//         backgroundColor: Colors.transparent,
//         surfaceTintColor: Colors.transparent,
//         elevation: 0,
//         centerTitle: true,

//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () => Navigator.pop(context),
//         ),

//         title: const Text(
//           "برنامج المبتدئين",
//           style: TextStyle(
//             fontSize: 22,
//             fontWeight: FontWeight.bold,
//             color: Colors.white,
//           ),
//         ),
//       ),

//       body: Stack(
//         children: [
//           // ==========================================
//           // BACKGROUND - يغطي الشاشة كاملة
//           // بما فيها AppBar
//           // ==========================================
//           Positioned.fill(
//             child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
//           ),

//           // ==========================================
//           // DARK OVERLAY
//           // ==========================================
//           Positioned.fill(
//             child: Container(color: Colors.black.withValues(alpha: 0.55)),
//           ),

//           // ==========================================
//           // CONTENT
//           // ==========================================
//           SafeArea(
//             child: SingleChildScrollView(
//               padding: const EdgeInsets.fromLTRB(18, 20, 18, 30),
//               child: Column(
//                 children: [
//                   // =================================================
//                   // TOP ICON
//                   // =================================================
//                   Container(
//                     width: 100,
//                     height: 100,
//                     decoration: BoxDecoration(
//                       shape: BoxShape.circle,
//                       color: Colors.white.withValues(alpha: 0.08),
//                       border: Border.all(
//                         color: Colors.white.withValues(alpha: 0.35),
//                         width: 1.5,
//                       ),
//                       boxShadow: [
//                         BoxShadow(
//                           color: Colors.black.withValues(alpha: 0.5),
//                           blurRadius: 20,
//                           spreadRadius: 2,
//                         ),
//                       ],
//                     ),

//                     child: const Icon(
//                       Icons.fitness_center,
//                       size: 52,
//                       color: Colors.white,
//                     ),
//                   ),

//                   const SizedBox(height: 22),

//                   // =================================================
//                   // MAIN TITLE
//                   // =================================================
//                   const Text(
//                     "اختر خطتك",
//                     textAlign: TextAlign.center,
//                     style: TextStyle(
//                       color: Colors.amber,
//                       fontSize: 27,
//                       fontWeight: FontWeight.w900,
//                       letterSpacing: 1.2,
//                     ),
//                   ),

//                   const SizedBox(height: 8),

//                   Text(
//                     "ابدأ رحلتك نحو اللياقة البدنية اليوم",
//                     textAlign: TextAlign.center,
//                     style: TextStyle(
//                       color: Colors.white.withValues(alpha: 0.70),
//                       fontSize: 16,
//                       fontWeight: FontWeight.w500,
//                     ),
//                   ),

//                   const SizedBox(height: 28),

//                   // =================================================
//                   // FIRST MONTH
//                   // =================================================
//                   _buildProgramCard(
//                     context,
//                     number: "01",
//                     title: "الشهر 1",
//                     subtitle: "بناء أساس متين",
//                     description: ".ركز على التمارين الأساسية",
//                     image: "assets/images/moA1.jpeg",
//                     accentColor: const Color(0xFF1683FF),
//                     page: const Mois1(),
//                   ),

//                   const SizedBox(height: 16),

//                   // =================================================
//                   // SECOND MONTH
//                   // =================================================
//                   _buildProgramCard(
//                     context,
//                     number: "02",
//                     title: "الشهر 2",
//                     subtitle: "زيادة القوة والقدرة على التحمل",
//                     description: ".حسّن أدائك",
//                     image: "assets/images/moA2.jpeg",
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois2(),
//                   ),

//                   const SizedBox(height: 16),

//                   // =================================================
//                   // THIRD MONTH
//                   // =================================================
//                   _buildProgramCard(
//                     context,
//                     number: "03",
//                     title: "الشهر 3",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA3.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois3(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "04",
//                     title: "الشهر 4",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA4.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois4(),
//                   ),

//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "05",
//                     title: "الشهر 5",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA5.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF1683FF),
//                     page: const Mois5(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "06",
//                     title: "الشهر 6",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA6.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois6(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "07",
//                     title: "الشهر 7",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA7.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois7(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "08",
//                     title: "الشهر 8",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA8.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     // accentColor: const Color(0xFF25B866),
//                     page: const Mois8(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "09",
//                     title: "الشهر 9",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA9.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois9(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "10",
//                     title: "الشهر 10",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA10.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois10(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "11",
//                     title: "الشهر 11",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA11.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois11(),
//                   ),
//                   const SizedBox(height: 22),

//                   _buildProgramCard(
//                     context,
//                     number: "12",
//                     title: "الشهر 12",
//                     subtitle: "حقق أهدافك في اللياقة البدنية",
//                     description: ".غيّر جسمك",
//                     image: "assets/images/moA12.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois12(),
//                   ),

//                   // =================================================
//                   // FEATURES
//                   // =================================================
//                   _buildFeatures(),

//                   const SizedBox(height: 25),

//                   // =================================================
//                   // FOOTER
//                   // =================================================
//                   Text(
//                     "© 2026 Gym For Beginners",
//                     style: TextStyle(
//                       // color: Colors.white.withOpacity(0.55),
//                       color: Colors.amber,
//                       fontSize: 13,
//                       fontWeight: FontWeight.w500,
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
//   // PROGRAM CARD
//   // =============================================================
//   Widget _buildProgramCard(
//     BuildContext context, {
//     required String number,
//     required String title,
//     required String subtitle,
//     required String description,
//     required String image,
//     required Color accentColor,
//     required Widget page,
//   }) {
//     return Material(
//       color: Colors.transparent,

//       child: InkWell(
//         borderRadius: BorderRadius.circular(25),

//         onTap: () {
//           Navigator.push(context, MaterialPageRoute(builder: (_) => page));
//         },

//         child: Container(
//           height: 185,

//           decoration: BoxDecoration(
//             color: const Color(0xFF101C2B).withValues(alpha: 0.90),
//             borderRadius: BorderRadius.circular(25),

//             border: Border.all(
//               color: accentColor.withValues(alpha: 0.45),
//               width: 1.2,
//             ),

//             boxShadow: [
//               BoxShadow(
//                 color: Colors.black.withValues(alpha: 0.45),
//                 blurRadius: 18,
//                 offset: const Offset(0, 8),
//               ),
//             ],
//           ),

//           child: Row(
//             children: [
//               // =================================================
//               // IMAGE
//               // =================================================
//               Padding(
//                 padding: const EdgeInsets.all(10),

//                 child: Stack(
//                   children: [
//                     ClipRRect(
//                       borderRadius: BorderRadius.circular(20),

//                       child: Image.asset(
//                         image,
//                         width: 145,
//                         height: 165,
//                         fit: BoxFit.cover,
//                       ),
//                     ),

//                     // =================================================
//                     // NUMBER
//                     // =================================================
//                     Positioned(
//                       top: 0,
//                       left: 0,

//                       child: Container(
//                         padding: const EdgeInsets.symmetric(
//                           horizontal: 14,
//                           vertical: 8,
//                         ),

//                         decoration: BoxDecoration(
//                           color: accentColor,
//                           borderRadius: const BorderRadius.only(
//                             topLeft: Radius.circular(20),
//                             bottomRight: Radius.circular(18),
//                           ),
//                         ),

//                         child: Text(
//                           number,
//                           style: const TextStyle(
//                             color: Colors.white,
//                             fontSize: 18,
//                             fontWeight: FontWeight.w900,
//                           ),
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//               ),

//               // =================================================
//               // TEXT
//               // =================================================
//               Expanded(
//                 child: Padding(
//                   padding: const EdgeInsets.only(
//                     left: 5,
//                     right: 8,
//                     top: 20,
//                     bottom: 15,
//                   ),

//                   child: Column(
//                     crossAxisAlignment: CrossAxisAlignment.start,

//                     children: [
//                       // small icon
//                       Icon(Icons.fitness_center, color: accentColor, size: 25),

//                       const SizedBox(height: 8),

//                       Text(
//                         title,
//                         maxLines: 1,
//                         overflow: TextOverflow.ellipsis,

//                         style: const TextStyle(
//                           color: Colors.white,
//                           fontSize: 18,
//                           fontWeight: FontWeight.w900,
//                         ),
//                       ),

//                       const SizedBox(height: 5),

//                       Text(
//                         subtitle,
//                         maxLines: 2,
//                         overflow: TextOverflow.ellipsis,

//                         style: TextStyle(
//                           color: accentColor,
//                           fontSize: 14,
//                           fontWeight: FontWeight.bold,
//                         ),
//                       ),

//                       const SizedBox(height: 5),

//                       Expanded(
//                         child: Text(
//                           description,
//                           maxLines: 2,
//                           overflow: TextOverflow.ellipsis,

//                           style: TextStyle(
//                             color: Colors.white.withValues(alpha: 0.65),
//                             fontSize: 12,
//                             height: 1.35,
//                           ),
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),
//               ),

//               // =================================================
//               // ARROW
//               // =================================================
//               Padding(
//                 padding: const EdgeInsets.only(right: 12),

//                 child: Container(
//                   width: 48,
//                   height: 48,

//                   decoration: BoxDecoration(
//                     color: accentColor,
//                     shape: BoxShape.circle,

//                     boxShadow: [
//                       BoxShadow(
//                         color: accentColor.withValues(alpha: 0.35),
//                         blurRadius: 12,
//                       ),
//                     ],
//                   ),

//                   child: const Icon(
//                     Icons.arrow_forward,
//                     color: Colors.white,
//                     size: 28,
//                   ),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }

//   // =============================================================
//   // FEATURES
//   // =============================================================
//   Widget _buildFeatures() {
//     return Container(
//       padding: const EdgeInsets.symmetric(vertical: 18, horizontal: 10),

//       decoration: BoxDecoration(
//         color: const Color(0xFF101C2B).withValues(alpha: 0.88),
//         borderRadius: BorderRadius.circular(22),

//         border: Border.all(color: Colors.white.withValues(alpha: 0.12)),
//       ),

//       child: Row(
//         mainAxisAlignment: MainAxisAlignment.spaceAround,

//         children: [
//           _featureItem(Icons.calendar_month, "منظم", "تنظيم"),

//           _featureItem(Icons.trending_up, "تقدم", "خطوة بخطوة"),

//           _featureItem(Icons.person, "للمبتدئين", "سهل المتابعة"),

//           _featureItem(Icons.local_fire_department, "تحفيز", "حافظ على نشاطك"),
//         ],
//       ),
//     );
//   }

//   // =============================================================
//   // FEATURE ITEM
//   // =============================================================
//   Widget _featureItem(IconData icon, String title, String subtitle) {
//     return Expanded(
//       child: Column(
//         children: [
//           Icon(icon, color: Colors.white, size: 24),

//           const SizedBox(height: 7),

//           Text(
//             title,
//             textAlign: TextAlign.center,
//             style: const TextStyle(
//               color: Colors.white,
//               fontSize: 11,
//               fontWeight: FontWeight.bold,
//             ),
//           ),

//           const SizedBox(height: 3),

//           Text(
//             subtitle,
//             textAlign: TextAlign.center,
//             style: TextStyle(
//               color: Colors.white.withValues(alpha: 0.55),
//               fontSize: 9,
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }
