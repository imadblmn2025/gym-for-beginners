// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/lundi3.dart';
// import 'package:gym_for_beginners/mardi3.dart';
// import 'package:gym_for_beginners/mercredi3.dart';
// import 'package:gym_for_beginners/samedi3.dart';
// import 'package:gym_for_beginners/vendredi3.dart';
// // import 'package:gym_for_beginners/ex5555.dart';

// class Mois3 extends StatelessWidget {
//   const Mois3({super.key});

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
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),

//         title: const Text(
//           "برنامج الشهر الثالث",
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
//                       const Icon(
//                         Icons.fitness_center,
//                         size: 70,
//                         color: Colors.white,
//                       ),
//                       const SizedBox(height: 15),
//                       const Text(
//                         "اختر اليوم الذي ستتمرن فيه",
//                         textAlign: TextAlign.center,
//                         style: TextStyle(
//                           fontSize: 20,
//                           fontWeight: FontWeight.w700,
//                           color: Colors.white,
//                         ),
//                       ),
//                       const SizedBox(height: 25),

//                       _buildExerciseButton(
//                         context,
//                         title: "يوم الإثنين",
//                         icon: Icons.calendar_view_day,
//                         page: lundi3(),
//                       ),
//                       const SizedBox(height: 15),

//                        _buildExerciseButton(
//                         context,
//                         title: "يوم الثلاثاء",
//                         icon: Icons.calendar_view_day,
//                         page: Mardi3(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "يوم الأربعاء",
//                         icon: Icons.calendar_view_day,
//                         page: Mercredi3(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "يوم الجمعة",
//                         icon: Icons.calendar_view_day,
//                         page: Vendredi3(),
//                       ),
//                       const SizedBox(height: 15),

//                       _buildExerciseButton(
//                         context,
//                         title: "يوم السبت",
//                         icon: Icons.calendar_view_day,
//                         page: Samedi3(),
//                       ),
//                       const SizedBox(height: 15),

//                       // _buildExerciseButton(
//                       //   context,
//                       //   title: "يوم الأحد (رياضة الركض)",
//                       //   icon: Icons.calendar_view_day,
//                       //   page: Mois3(),
//                       // ),
//                       // const SizedBox(height: 15),

//                       // _buildExerciseButton(
//                       //   context,
//                       //   title: "التمرين الخامس",
//                       //   icon: Icons.looks_5,
//                       //   page: Ex5555(),
//                       // ),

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

//   Widget _buildExerciseButton(
//     BuildContext context, {
//     required String title,
//     required IconData icon,
//     required Widget page,
//   }) {
//     return SizedBox(
//       width: double.infinity,
//       height: 65,
//       child: ElevatedButton(
//         style: ElevatedButton.styleFrom(
//           backgroundColor: const Color.fromARGB(255, 245, 245, 245),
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
//         child: Row(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Icon(icon, size: 28),
//             const SizedBox(width: 12),
//             Text(
//               title,
//               style: const TextStyle(
//                 fontSize: 20,
//                 fontWeight: FontWeight.w800,
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
import 'package:flutter/material.dart';
import 'package:gym_for_beginners/lundi3.dart';
import 'package:gym_for_beginners/mardi3.dart';
import 'package:gym_for_beginners/mercredi3.dart';
import 'package:gym_for_beginners/samedi3.dart';
import 'package:gym_for_beginners/vendredi3.dart';

class Mois3 extends StatelessWidget {
  const Mois3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF050A10),

      // يجعل الخلفية تمتد خلف AppBar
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
          "برنامج الشهر الثالث",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 21,
            color: Colors.white,
          ),
        ),
      ),

      body: Stack(
        children: [
          // =====================================================
          // BACKGROUND IMAGE
          // =====================================================
          Positioned.fill(
            child: Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
          ),

          // =====================================================
          // DARK OVERLAY
          // =====================================================
          Positioned.fill(
            child: Container(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.black.withValues(alpha: 0.45),
                    Colors.black.withValues(alpha: 0.65),
                    const Color(0xFF050A10).withValues(alpha: 0.98),
                  ],
                ),
              ),
            ),
          ),

          // =====================================================
          // CONTENT
          // =====================================================
          SafeArea(
            child: SingleChildScrollView(
              physics: const BouncingScrollPhysics(),
              padding: const EdgeInsets.fromLTRB(18, 75, 18, 30),

              child: Column(
                children: [
                  // =================================================
                  // MONTH 01 BADGE
                  // =================================================
                  Align(
                    alignment: Alignment.topRight,
                    child: Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 14,
                        vertical: 8,
                      ),
                      decoration: BoxDecoration(
                        color: const Color(0xFF111827),
                        borderRadius: BorderRadius.circular(12),
                        border: Border.all(
                          color: const Color(0xFFFFC107),
                          width: 1.2,
                        ),
                      ),
                      child: const Column(
                        children: [
                          Text(
                            "شهر",
                            style: TextStyle(
                              color: Color(0xFFFFC107),
                              fontSize: 11,
                              fontWeight: FontWeight.bold,
                              letterSpacing: 1.5,
                            ),
                          ),
                          Text(
                            "03",
                            style: TextStyle(
                              color: Color(0xFFFFC107),
                              fontSize: 25,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),

                  const SizedBox(height: 15),

                  // =================================================
                  // FITNESS ICON
                  // =================================================
                  Container(
                    width: 105,
                    height: 105,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.black.withValues(alpha: 0.55),
                      border: Border.all(
                        color: const Color(0xFFFFC107),
                        width: 2,
                      ),
                      boxShadow: [
                        BoxShadow(
                          color: const Color(
                            0xFFFFC107,
                          ).withValues(alpha: 0.25),
                          blurRadius: 25,
                          spreadRadius: 5,
                        ),
                      ],
                    ),
                    child: const Icon(
                      Icons.fitness_center,
                      color: Colors.white,
                      size: 52,
                    ),
                  ),

                  const SizedBox(height: 22),

                  // =================================================
                  // MAIN TITLE
                  // =================================================
                  const Text(
                    "اختر اليوم",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.amber,
                      fontSize: 31,
                      fontWeight: FontWeight.w900,
                      letterSpacing: 1,
                    ),
                  ),

                  const SizedBox(height: 5),

                  const Text(
                    "اختر اليوم الذي تمارس فيه الرياضة",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white70,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),

                  const SizedBox(height: 28),

                  // =================================================
                  // MONDAY
                  // =================================================
                  _buildDayButton(
                    context,
                    number: "01",
                    title: "الاثنين",
                    subtitle: "الكتف - البطن",
                    description: "قوّي عضلات كتفيك ونحت عضلات بطنك.",
                    icon: Icons.fitness_center,
                    color: const Color(0xFFFFC107),
                    page: Lundi3(),
                  ),

                  const SizedBox(height: 14),

                  // =================================================
                  // WEDNESDAY
                  // =================================================
                  _buildDayButton(
                    context,
                    number: "02",
                    title: "الثلاثاء",
                    subtitle: "البايسبس - الترايسبس",
                    description: "قوي عضلات ذراعيك",
                    icon: Icons.fitness_center,
                    color: const Color(0xFF4CAF50),
                    page: mardi3(),
                  ),

                  const SizedBox(height: 14),

                  // =================================================
                  // THURSDAY
                  // =================================================
                  _buildDayButton(
                    context,
                    number: "03",
                    title: "الأربعاء",
                    subtitle: "الفخذ",
                    description: "قوي عضلات فخذيك وجذعك",
                    // icon: Icons.directions_run,
                    icon: Icons.fitness_center,
                    color: const Color(0xFF2196F3),
                    page: Mercredi3(),
                  ),

                  const SizedBox(height: 14),

                  // =================================================
                  // SATURDAY
                  // =================================================
                  _buildDayButton(
                    context,
                    number: "04",
                    title: "الجمعة",
                    subtitle: "الصدر - البايسبس",
                    description: "بناء وتقوية الجزء العلوي",
                    icon: Icons.fitness_center,
                    color: const Color(0xFF9C4DFF),
                    page: Vendredi3(),
                  ),
                  const SizedBox(height: 14),
                  _buildDayButton(
                    context,
                    number: "05",
                    title: "السبت",
                    subtitle: "الظهر - الترايسبس",
                    description: "تقوية ظهر قوي وذراع قوية",
                    icon: Icons.fitness_center,
                    color: const Color.fromARGB(255, 195, 190, 230),
                    page: Samedi3(),
                  ),

                  const SizedBox(height: 28),

                  // =================================================
                  // BOTTOM FEATURES
                  // =================================================
                  Container(
                    padding: const EdgeInsets.symmetric(
                      vertical: 16,
                      horizontal: 10,
                    ),
                    decoration: BoxDecoration(
                      color: Colors.black.withValues(alpha: 0.45),
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(
                        color: Colors.white.withValues(alpha: 0.15),
                      ),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        _buildFeature(Icons.emoji_events, "منظم"),

                        _buildFeature(Icons.trending_up, "تصاعدي"),

                        _buildFeature(Icons.favorite, "مبتدئ"),

                        _buildFeature(Icons.local_fire_department, "تحفيز"),
                      ],
                    ),
                  ),

                  const SizedBox(height: 25),

                  // =================================================
                  // FOOTER
                  // =================================================
                  Text(
                    "© 2026 Gym For Beginners",
                    style: TextStyle(color: Colors.amber, fontSize: 12),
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
  // DAY BUTTON
  // =============================================================
  Widget _buildDayButton(
    BuildContext context, {
    required String number,
    required String title,
    required String subtitle,
    required String description,
    required IconData icon,
    required Color color,
    required Widget page,
  }) {
    return Material(
      color: Colors.transparent,

      child: InkWell(
        borderRadius: BorderRadius.circular(22),

        onTap: () {
          Navigator.push(context, MaterialPageRoute(builder: (_) => page));
        },

        child: Container(
          height: 145,
          decoration: BoxDecoration(
            color: const Color(0xFF0D141D).withValues(alpha: 0.90),
            borderRadius: BorderRadius.circular(22),

            border: Border.all(color: color.withValues(alpha: 0.55), width: 1),

            boxShadow: [
              BoxShadow(
                color: Colors.black.withValues(alpha: 0.45),
                blurRadius: 15,
                offset: const Offset(0, 7),
              ),
            ],
          ),

          child: Row(
            children: [
              // =================================================
              // NUMBER
              // =================================================
              Container(
                width: 68,
                height: double.infinity,

                decoration: BoxDecoration(
                  color: color.withValues(alpha: 0.18),
                  borderRadius: const BorderRadius.only(
                    topLeft: Radius.circular(21),
                    bottomLeft: Radius.circular(21),
                  ),
                ),

                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      number,
                      style: TextStyle(
                        color: color,
                        fontSize: 30,
                        fontWeight: FontWeight.w900,
                      ),
                    ),

                    const SizedBox(height: 3),

                    Icon(Icons.calendar_month, color: color, size: 22),
                  ],
                ),
              ),

              // =================================================
              // ICON
              // =================================================
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 14),

                child: Container(
                  width: 48,
                  height: 48,

                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: color.withValues(alpha: 0.12),
                    border: Border.all(color: color.withValues(alpha: 0.7)),
                  ),

                  child: Icon(icon, color: color, size: 24),
                ),
              ),

              // =================================================
              // TEXT
              // =================================================
              Expanded(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Text(
                      title,
                      style: const TextStyle(
                        color: Colors.white,
                        fontSize: 20,
                        fontWeight: FontWeight.w900,
                      ),
                    ),

                    const SizedBox(height: 4),

                    Text(
                      subtitle,
                      style: TextStyle(
                        color: color,
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),

                    const SizedBox(height: 5),

                    Text(
                      description,
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                      style: const TextStyle(
                        color: Colors.white60,
                        fontSize: 11.5,
                        height: 1.25,
                      ),
                    ),
                  ],
                ),
              ),

              // =================================================
              // ARROW
              // =================================================
              Padding(
                padding: const EdgeInsets.only(right: 13),

                child: Container(
                  width: 44,
                  height: 44,

                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color: color.withValues(alpha: 0.16),
                    border: Border.all(color: color.withValues(alpha: 0.7)),
                  ),

                  child: Icon(Icons.arrow_forward_ios, color: color, size: 19),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  // =============================================================
  // BOTTOM FEATURE
  // =============================================================
  Widget _buildFeature(IconData icon, String title) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(icon, color: Colors.white, size: 25),

        const SizedBox(height: 6),

        Text(
          title,
          style: const TextStyle(
            color: Colors.white70,
            fontSize: 10,
            fontWeight: FontWeight.bold,
          ),
        ),
      ],
    );
  }
}
