// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/Mois10E.dart';
// import 'package:gym_for_beginners/Mois11E.dart';
// import 'package:gym_for_beginners/Mois12E.dart';
// import 'package:gym_for_beginners/Mois4E.dart';
// import 'package:gym_for_beginners/Mois5E.dart';
// import 'package:gym_for_beginners/Mois6E.dart';
// import 'package:gym_for_beginners/Mois7E.dart';
// import 'package:gym_for_beginners/Mois8E.dart';
// import 'package:gym_for_beginners/Mois9E.dart';
// import 'package:gym_for_beginners/mois1E.dart';
// import 'package:gym_for_beginners/mois2E.dart';
// import 'package:gym_for_beginners/mois3E.dart';

// class ProgramdebutantE extends StatelessWidget {
//   const ProgramdebutantE({super.key});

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
//           "Beginners' Program",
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
//                     "CHOOSE YOUR PLAN",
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
//                     "Start your fitness journey today",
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
//                     title: "MONTH 1",
//                     subtitle: "Build a strong foundation",
//                     description: "Focus on basic exercises.",
//                     image: "assets/images/mo1.jpeg",
//                     accentColor: const Color(0xFF1683FF),
//                     page: const Mois1E(),
//                   ),

//                   const SizedBox(height: 16),

//                   // =================================================
//                   // SECOND MONTH
//                   // =================================================
//                   _buildProgramCard(
//                     context,
//                     number: "02",
//                     title: "MONTH 2",
//                     subtitle: "Increase strength & endurance",
//                     description: "improve your performance.",
//                     image: "assets/images/mo2.jpeg",
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois2E(),
//                   ),

//                   const SizedBox(height: 16),

//                   // =================================================
//                   // THIRD MONTH
//                   // =================================================
//                   _buildProgramCard(
//                     context,
//                     number: "03",
//                     title: "MONTH 3",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo3.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois3E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "04",
//                     title: "MONTH 4",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo4.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF1683FF),
//                     page: const Mois4E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "05",
//                     title: "MONTH 5",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo5.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     //  image: "assets/images/month2.jpeg",
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois5E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "06",
//                     title: "MONTH 6",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo6.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois6E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "07",
//                     title: "MONTH 7",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo7.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois7E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "08",
//                     title: "MONTH 8",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo8.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois8E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "09",
//                     title: "MONTH 9",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo9.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois9E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "10",
//                     title: "MONTH 10",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo10.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois10E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "11",
//                     title: "MONTH 11",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo11.jpeg",
//                     // accentColor: const Color(0xFF7651D6),
//                     accentColor: const Color(0xFF25B866),
//                     page: const Mois11E(),
//                   ),
//                   const SizedBox(height: 16),
//                   _buildProgramCard(
//                     context,
//                     number: "12",
//                     title: "MONTH 12",
//                     subtitle: "Achieve your fitness goals",
//                     description: "Transform your body.",
//                     image: "assets/images/mo12.jpeg",
//                     accentColor: const Color(0xFF7651D6),
//                     page: const Mois12E(),
//                   ),

//                   const SizedBox(height: 22),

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
//           _featureItem(Icons.calendar_month, "Structured", "Organized"),

//           _featureItem(Icons.trending_up, "Progressif", "Step by step"),

//           _featureItem(Icons.person, "Beginners", "Easy to follow"),

//           _featureItem(
//             Icons.local_fire_department,
//             "Motivation",
//             "Stay active",
//           ),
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
