// import 'package:flutter/material.dart';

// class BodytypeE extends StatelessWidget {
//   const BodytypeE({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xFFF5F7FA),

//       appBar: AppBar(
//         backgroundColor: const Color(0xFF111827),
//         elevation: 0,
//         centerTitle: true,

//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),

//         title: const Text(
//           "Body Type Guide",
//           style: TextStyle(
//             color: Colors.white,
//             fontSize: 22,
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//       ),

//       body: Directionality(
//         textDirection: TextDirection.ltr,

//         child: SingleChildScrollView(
//           padding: const EdgeInsets.all(16),

//           child: Column(
//             children: [
//               // =====================================
//               // SUBTITLE
//               // =====================================

//               const Text(
//                 "Understand your body type and how to train & eat for best results.",
//                 textAlign: TextAlign.center,
//                 style: TextStyle(
//                   fontSize: 17,
//                   height: 1.4,
//                   color: Color(0xFF111827),
//                   fontWeight: FontWeight.w500,
//                 ),
//               ),

//               const SizedBox(height: 18),

//               // =====================================
//               // ECTOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "ECTOMORPH",
//                 headline: "The Lean Hardgainer",
//                 description:
//                     "Naturally thin with a fast metabolism. Hard to gain weight and muscle.",

//                 imagePath: "assets/images/ecto.png",

//                 color: const Color(0xFF2F70B7),
//                 lightColor: const Color(0xFFEAF3FF),

//                 muscleGain: "Hard",
//                 muscleDescription: "Needs more effort & calories",

//                 nutrition: "Higher calories",
//                 nutritionDescription: "Focus on carbs and protein",

//                 training: "Strength training",
//                 trainingDescription: "4-6 days / week\nHigh intensity",

//                 tips: "Be patient",
//                 tipsDescription: "Consistency is the key",

//                 goal: "Build muscle and increase calorie intake.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // MESOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "MESOMORPH",
//                 headline: "The Athletic Builder",
//                 description:
//                     "Naturally muscular and athletic. Gains muscle easily and stays in shape.",

//                 imagePath: "assets/images/meso.png",

//                 color: const Color(0xFF43A047),
//                 lightColor: const Color(0xFFF0F9ED),

//                 muscleGain: "Easy",
//                 muscleDescription: "Gains muscle quickly",

//                 nutrition: "Balanced",
//                 nutritionDescription: "Eat clean and balanced meals",

//                 training: "Strength + Cardio",
//                 trainingDescription: "4-5 days / week",

//                 tips: "Stay consistent",
//                 tipsDescription: "Avoid excess calories",

//                 goal: "Maintain balance and avoid excess fat.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // ENDOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "ENDOMORPH",
//                 headline: "The Natural Mass Gainer",
//                 description:
//                     "Stronger build with a slower metabolism. Easier to gain fat, harder to lose it.",

//                 imagePath: "assets/images/endo.png",

//                 color: const Color(0xFFF28C18),
//                 lightColor: const Color(0xFFFFF4E7),

//                 muscleGain: "Easy",
//                 muscleDescription: "Builds muscle easily",

//                 nutrition: "Lower calories",
//                 nutritionDescription: "Focus on protein & whole foods",

//                 training: "Strength + Cardio",
//                 trainingDescription: "4-6 days / week\nStay active",

//                 tips: "Stay active",
//                 tipsDescription: "Control portions and sugar",

//                 goal: "Lose fat and build lean muscle.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // REMEMBER CARD
//               // =====================================
//               Container(
//                 width: double.infinity,
//                 padding: const EdgeInsets.all(16),

//                 decoration: BoxDecoration(
//                   color: Colors.white,
//                   borderRadius: BorderRadius.circular(18),

//                   border: Border.all(color: Colors.grey.shade300),
//                 ),

//                 child: Row(
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
//                     Container(
//                       width: 44,
//                       height: 44,

//                       decoration: const BoxDecoration(
//                         color: Color(0xFF2F70B7),
//                         shape: BoxShape.circle,
//                       ),

//                       child: const Icon(
//                         Icons.info_outline,
//                         color: Colors.white,
//                         size: 27,
//                       ),
//                     ),

//                     const SizedBox(width: 12),

//                     const Expanded(
//                       child: Text(
//                         "Remember: These are general guidelines.\n"
//                         "Everyone is unique – focus on progress, not perfection.",
//                         style: TextStyle(
//                           fontSize: 14,
//                           height: 1.5,
//                           color: Color(0xFF1F2937),
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//               ),

//               const SizedBox(height: 15),
//             ],
//           ),
//         ),
//       ),
//     );
//   }

//   // =====================================================
//   // BODY TYPE CARD
//   // =====================================================

//   Widget _bodyTypeCard({
//     required String title,
//     required String headline,
//     required String description,
//     required String imagePath,

//     required Color color,
//     required Color lightColor,

//     required String muscleGain,
//     required String muscleDescription,

//     required String nutrition,
//     required String nutritionDescription,

//     required String training,
//     required String trainingDescription,

//     required String tips,
//     required String tipsDescription,

//     required String goal,
//   }) {
//     return Container(
//       width: double.infinity,

//       decoration: BoxDecoration(
//         color: lightColor,

//         borderRadius: BorderRadius.circular(22),

//         border: Border.all(color: color.withValues(alpha: 0.25), width: 1.3),

//         boxShadow: [
//           BoxShadow(
//             color: color.withValues(alpha: 0.08),
//             blurRadius: 15,
//             offset: const Offset(0, 6),
//           ),
//         ],
//       ),

//       child: Padding(
//         padding: const EdgeInsets.all(14),

//         child: Column(
//           children: [
//             // =====================================
//             // TOP
//             // =====================================

//             Row(
//               crossAxisAlignment: CrossAxisAlignment.start,

//               children: [
//                 // =================================
//                 // IMAGE
//                 // =================================

//                 SizedBox(
//                   width: 105,

//                   child: Column(
//                     children: [
//                       Container(
//                         width: 105,
//                         height: 190,

//                         decoration: BoxDecoration(
//                           color: color.withValues(alpha: 0.12),
//                           shape: BoxShape.circle,
//                         ),

//                         child: ClipOval(
//                           child: Image.asset(imagePath, fit: BoxFit.cover),
//                         ),
//                       ),

//                       const SizedBox(height: 8),

//                       Container(
//                         width: double.infinity,
//                         padding: const EdgeInsets.symmetric(
//                           vertical: 9,
//                           horizontal: 5,
//                         ),

//                         decoration: BoxDecoration(
//                           color: color,
//                           borderRadius: BorderRadius.circular(12),
//                         ),

//                         child: Text(
//                           title,
//                           textAlign: TextAlign.center,

//                           style: const TextStyle(
//                             color: Colors.white,
//                             fontSize: 15,
//                             fontWeight: FontWeight.bold,
//                           ),
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),

//                 const SizedBox(width: 14),

//                 // =================================
//                 // DESCRIPTION
//                 // =================================
//                 Expanded(
//                   child: Column(
//                     crossAxisAlignment: CrossAxisAlignment.start,

//                     children: [
//                       Row(
//                         crossAxisAlignment: CrossAxisAlignment.start,

//                         children: [
//                           Icon(Icons.accessibility_new, color: color, size: 25),

//                           const SizedBox(width: 7),

//                           Expanded(
//                             child: Text(
//                               headline,

//                               style: const TextStyle(
//                                 fontSize: 20,
//                                 fontWeight: FontWeight.bold,
//                                 color: Color(0xFF111827),
//                               ),
//                             ),
//                           ),
//                         ],
//                       ),

//                       const SizedBox(height: 8),

//                       Text(
//                         description,

//                         style: const TextStyle(
//                           fontSize: 14,
//                           height: 1.5,
//                           color: Color(0xFF1F2937),
//                         ),
//                       ),

//                       const SizedBox(height: 12),

//                       Divider(color: color.withValues(alpha: 0.25)),
//                     ],
//                   ),
//                 ),
//               ],
//             ),

//             const SizedBox(height: 12),

//             // =====================================
//             // INFORMATION GRID
//             // =====================================
//             Row(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.fitness_center,
//                     iconColor: color,
//                     title: "Muscle Gain",
//                     value: muscleGain,
//                     description: muscleDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.restaurant,
//                     iconColor: Colors.green,
//                     title: "Nutrition",
//                     value: nutrition,
//                     description: nutritionDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.fitness_center,
//                     iconColor: Colors.purple,
//                     title: "Training",
//                     value: training,
//                     description: trainingDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.warning_amber_rounded,
//                     iconColor: Colors.orange,
//                     title: "Tips",
//                     value: tips,
//                     description: tipsDescription,
//                   ),
//                 ),
//               ],
//             ),

//             const SizedBox(height: 14),

//             // =====================================
//             // GOAL
//             // =====================================
//             Container(
//               width: double.infinity,

//               padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),

//               decoration: BoxDecoration(
//                 color: color.withValues(alpha: 0.10),
//                 borderRadius: BorderRadius.circular(10),
//               ),

//               child: RichText(
//                 text: TextSpan(
//                   children: [
//                     TextSpan(
//                       text: "Goal:  ",
//                       style: TextStyle(
//                         color: color,
//                         fontSize: 15,
//                         fontWeight: FontWeight.bold,
//                       ),
//                     ),

//                     TextSpan(
//                       text: goal,
//                       style: const TextStyle(
//                         color: Color(0xFF111827),
//                         fontSize: 14,
//                       ),
//                     ),
//                   ],
//                 ),
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }

//   // =====================================================
//   // INFO ITEM
//   // =====================================================

//   Widget _infoItem({
//     required IconData icon,
//     required Color iconColor,
//     required String title,
//     required String value,
//     required String description,
//   }) {
//     return Padding(
//       padding: const EdgeInsets.symmetric(horizontal: 4),

//       child: Column(
//         children: [
//           Icon(icon, color: iconColor, size: 27),

//           const SizedBox(height: 6),

//           Text(
//             title,
//             textAlign: TextAlign.center,

//             style: const TextStyle(
//               fontSize: 12,
//               fontWeight: FontWeight.bold,
//               color: Color(0xFF111827),
//             ),
//           ),

//           const SizedBox(height: 6),

//           Text(
//             value,
//             textAlign: TextAlign.center,

//             style: const TextStyle(
//               fontSize: 13,
//               fontWeight: FontWeight.bold,
//               color: Color(0xFF111827),
//             ),
//           ),

//           const SizedBox(height: 5),

//           Text(
//             description,
//             textAlign: TextAlign.center,

//             style: const TextStyle(
//               fontSize: 11,
//               height: 1.3,
//               color: Color(0xFF374151),
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   // =====================================================
//   // VERTICAL DIVIDER
//   // =====================================================

//   Widget _verticalDivider(Color color) {
//     return Container(
//       width: 1,
//       height: 145,
//       color: color.withValues(alpha: 0.20),
//     );
//   }
// }

import 'package:flutter/material.dart';

enum SomaType { ecto, meso, endo }

class BodyType {
  final SomaType type;
  final String title;
  final String shortLabel;
  final String headline;
  final String pickLine;
  final String description;
  final String imagePath;
  final Color color;
  final Color lightColor;
  final String muscle;
  final String calories;
  final String training;
  final String cardio;
  final List<String> eatMore;
  final List<String> eatLess;
  final List<String> weeklyPlan;
  final List<String> mistakes;
  final String goal;

  const BodyType({
    required this.type,
    required this.title,
    required this.shortLabel,
    required this.headline,
    required this.pickLine,
    required this.description,
    required this.imagePath,
    required this.color,
    required this.lightColor,
    required this.muscle,
    required this.calories,
    required this.training,
    required this.cardio,
    required this.eatMore,
    required this.eatLess,
    required this.weeklyPlan,
    required this.mistakes,
    required this.goal,
  });
}

const bodyTypes = <BodyType>[
  BodyType(
    type: SomaType.ecto,
    title: "ECTOMORPH",
    shortLabel: "Lean / hardgainer",
    headline: "The lean hardgainer",
    pickLine: "Thin wrists, fast metabolism, hard to gain weight.",
    description:
        "Narrow frame, fast metabolism, low body fat. Muscle comes slowly if you under-eat.",
    imagePath: "assets/images/ecto.png",
    color: Color(0xFF2563EB),
    lightColor: Color(0xFFEFF6FF),
    muscle: "Slow",
    calories: "Surplus +300–500",
    training: "Heavy compounds · 4 days",
    cardio: "Short only",
    eatMore: [
      "Rice / pasta / potatoes",
      "Chicken, eggs, lean beef",
      "Banana, dates, milk",
      "Peanut butter or olive oil",
    ],
    eatLess: ["Skipping meals", "Long fasted cardio", "Very low-fat plates"],
    weeklyPlan: [
      "4 strength days: squat, hinge, press, pull",
      "8–12 reps, add weight when you hit 12",
      "Cardio: 10–15 min walk after lifting",
      "Sleep 7–8 hours — recovery is the limiter",
    ],
    mistakes: [
      "Eating too little and staying light",
      "Too much running",
      "Changing the program every week",
    ],
    goal:
        "Gain 0.25–0.5 kg per month. If the scale does not move in 2 weeks, add one extra plate (rice + protein).",
  ),
  BodyType(
    type: SomaType.meso,
    title: "MESOMORPH",
    shortLabel: "Athletic / builder",
    headline: "The athletic builder",
    pickLine: "Shoulders wider, muscle and shape come fairly easily.",
    description:
        "Wider shoulders, gains muscle and fat more easily. Responds fast if food stays clean.",
    imagePath: "assets/images/meso.png",
    color: Color(0xFF16A34A),
    lightColor: Color(0xFFF0FDF4),
    muscle: "Fast",
    calories: "Maintenance ±200",
    training: "Strength + cardio · 4–5 days",
    cardio: "2 short sessions",
    eatMore: [
      "Chicken, fish, eggs",
      "Rice or potatoes at training meals",
      "Vegetables at every plate",
      "Fruit around the workout",
    ],
    eatLess: [
      "Second servings of oil and bread",
      "Daily late-night sweets",
      "Dirty bulk “because I train”",
    ],
    weeklyPlan: [
      "4 lifting days + 1 optional full-body",
      "Keep form strict — you progress fast and get sloppy",
      "2 cardio sessions of 20–25 min",
      "One higher-carb meal after training only",
    ],
    mistakes: [
      "Overeating because muscle comes easy",
      "Skipping legs",
      "No rest week after 6–8 weeks",
    ],
    goal:
        "Build muscle without jumping +4–5 kg of fat. If waist grows every week, drop snacks first.",
  ),
  BodyType(
    type: SomaType.endo,
    title: "ENDOMORPH",
    shortLabel: "Thicker / stores fat",
    headline: "The strong mass gainer",
    pickLine: "Thicker waist and joints. Fat comes back quickly.",
    description:
        "Thicker frame, stores fat faster. Strength is often good; the limiter is food control.",
    imagePath: "assets/images/endo.png",
    color: Color(0xFFEA580C),
    lightColor: Color(0xFFFFF7ED),
    muscle: "Good, under fat",
    calories: "Slight deficit −300",
    training: "Strength + daily steps · 4–5 days",
    cardio: "Walk daily",
    eatMore: [
      "Protein first: chicken, tuna, fish, eggs",
      "Vegetables on half the plate",
      "Potatoes or rice in one meal only",
      "Water and unsweetened tea",
    ],
    eatLess: [
      "Sugary drinks and juice",
      "Fried food and extra oil",
      "Bread + rice in the same meal",
    ],
    weeklyPlan: [
      "4 strength days, full body or upper/lower",
      "8–10 000 steps most days (walk counts)",
      "2 cardio sessions 20–30 min",
      "Weigh food for 2 weeks so portions become visual",
    ],
    mistakes: [
      "Very low calories then binge",
      "Cardio only, no weights",
      "Cutting carbs to zero",
    ],
    goal:
        "Lose fat while keeping lifts. Target 0.3–0.6 kg down per week. If energy crashes, eat more protein — not more sugar.",
  ),
];

class BodytypeE extends StatelessWidget {
  const BodytypeE({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF3F4F6),
      appBar: AppBar(
        backgroundColor: const Color(0xFF111827),
        foregroundColor: Colors.white,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios),
          onPressed: () => Navigator.pop(context),
        ),
        title: const Text(
          "Body Type",
          style: TextStyle(fontWeight: FontWeight.w800),
        ),
      ),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(16, 20, 16, 28),
        children: [
          const Text(
            "Which description is closest to you?",
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.w900,
              color: Color(0xFF111827),
            ),
          ),
          const SizedBox(height: 8),
          const Text(
            "Pick one to open your plan. Most people are a mix — choose how your body usually responds.",
            textAlign: TextAlign.center,
            style: TextStyle(height: 1.4, color: Color(0xFF4B5563)),
          ),
          const SizedBox(height: 20),
          for (final t in bodyTypes) ...[
            _PickCard(
              data: t,
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (_) => BodyTypeDetail(data: t)),
                );
              },
            ),
            const SizedBox(height: 12),
          ],
          const SizedBox(height: 8),
          const Text(
            "Not sure? Choose the one that matches the last 6 months: hard to gain, gains easily, or stores fat fast.",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 13, color: Color(0xFF6B7280)),
          ),
        ],
      ),
    );
  }
}

class _PickCard extends StatelessWidget {
  final BodyType data;
  final VoidCallback onTap;
  const _PickCard({required this.data, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: data.lightColor,
      borderRadius: BorderRadius.circular(18),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(18),
        child: Container(
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(18),
            border: Border.all(color: data.color.withValues(alpha: 0.35)),
          ),
          child: Row(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.asset(
                  data.imagePath,
                  width: 72,
                  height: 88,
                  fit: BoxFit.cover,
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 3,
                      ),
                      decoration: BoxDecoration(
                        color: data.color,
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Text(
                        data.title,
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 11,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                    ),
                    const SizedBox(height: 6),
                    Text(
                      data.shortLabel,
                      style: const TextStyle(
                        fontWeight: FontWeight.w800,
                        fontSize: 16,
                      ),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      data.pickLine,
                      style: const TextStyle(
                        fontSize: 13,
                        height: 1.35,
                        color: Color(0xFF374151),
                      ),
                    ),
                  ],
                ),
              ),
              Icon(Icons.chevron_right, color: data.color, size: 28),
            ],
          ),
        ),
      ),
    );
  }
}

class BodyTypeDetail extends StatelessWidget {
  final BodyType data;
  const BodyTypeDetail({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF3F4F6),
      appBar: AppBar(
        backgroundColor: const Color(0xFF111827),
        foregroundColor: Colors.white,
        elevation: 0,
        centerTitle: true,
        title: Text(
          data.title,
          style: const TextStyle(fontWeight: FontWeight.w800),
        ),
      ),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 28),
        children: [
          _TypeCard(data: data),
          const SizedBox(height: 12),
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Choose a different type"),
          ),
        ],
      ),
    );
  }
}

class _TypeCard extends StatelessWidget {
  final BodyType data;
  const _TypeCard({required this.data});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: data.lightColor,
      elevation: 1,
      borderRadius: BorderRadius.circular(22),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(22),
          border: Border.all(color: data.color.withValues(alpha: 0.28)),
        ),
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.circular(16),
                  child: Image.asset(
                    data.imagePath,
                    width: 96,
                    height: 128,
                    fit: BoxFit.cover,
                  ),
                ),
                const SizedBox(width: 12),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        data.headline,
                        style: const TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                      const SizedBox(height: 6),
                      Text(
                        data.description,
                        style: const TextStyle(height: 1.4, fontSize: 13.5),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            const SizedBox(height: 14),
            Row(
              children: [
                _stat("Muscle", data.muscle, Icons.fitness_center, data.color),
                _stat(
                  "Calories",
                  data.calories,
                  Icons.local_fire_department,
                  const Color(0xFFF59E0B),
                ),
              ],
            ),
            const SizedBox(height: 8),
            Row(
              children: [
                _stat(
                  "Training",
                  data.training,
                  Icons.sports_gymnastics,
                  const Color(0xFF7C3AED),
                ),
                _stat(
                  "Cardio",
                  data.cardio,
                  Icons.directions_walk,
                  const Color(0xFF0EA5E9),
                ),
              ],
            ),
            const SizedBox(height: 14),
            _chips(
              "Eat more",
              data.eatMore,
              const Color(0xFFDCFCE7),
              const Color(0xFF166534),
            ),
            const SizedBox(height: 10),
            _chips(
              "Eat less",
              data.eatLess,
              const Color(0xFFFEE2E2),
              const Color(0xFF991B1B),
            ),
            const SizedBox(height: 12),
            const Text(
              "WEEK PLAN",
              style: TextStyle(fontWeight: FontWeight.w900, fontSize: 12),
            ),
            const SizedBox(height: 6),
            ...data.weeklyPlan.map(
              (e) => Padding(
                padding: const EdgeInsets.only(bottom: 4),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Icon(Icons.check_circle, size: 16, color: data.color),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(e, style: const TextStyle(height: 1.35)),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              "COMMON MISTAKES",
              style: TextStyle(fontWeight: FontWeight.w900, fontSize: 12),
            ),
            const SizedBox(height: 6),
            ...data.mistakes.map(
              (e) => Padding(
                padding: const EdgeInsets.only(bottom: 4),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Icon(Icons.close, size: 16, color: Color(0xFFDC2626)),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(e, style: const TextStyle(height: 1.35)),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 12),
            Container(
              width: double.infinity,
              padding: const EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: data.color.withValues(alpha: 0.12),
                borderRadius: BorderRadius.circular(12),
              ),
              child: RichText(
                text: TextSpan(
                  style: const TextStyle(
                    color: Color(0xFF111827),
                    fontSize: 13.5,
                    height: 1.4,
                  ),
                  children: [
                    TextSpan(
                      text: "Goal:  ",
                      style: TextStyle(
                        color: data.color,
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                    TextSpan(text: data.goal),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _stat(String label, String value, IconData icon, Color c) {
    return Expanded(
      child: Container(
        margin: const EdgeInsets.only(right: 6),
        padding: const EdgeInsets.all(10),
        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.7),
          borderRadius: BorderRadius.circular(12),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Icon(icon, color: c, size: 18),
            const SizedBox(height: 4),
            Text(
              label,
              style: const TextStyle(fontSize: 11, color: Color(0xFF6B7280)),
            ),
            Text(
              value,
              style: const TextStyle(
                fontWeight: FontWeight.w800,
                fontSize: 12.5,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _chips(String title, List<String> items, Color bg, Color fg) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          title.toUpperCase(),
          style: TextStyle(
            fontWeight: FontWeight.w900,
            fontSize: 12,
            color: fg,
          ),
        ),
        const SizedBox(height: 6),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: items
              .map(
                (e) => Chip(
                  label: Text(e),
                  backgroundColor: bg,
                  labelStyle: TextStyle(
                    color: fg,
                    fontWeight: FontWeight.w700,
                    fontSize: 12,
                  ),
                  visualDensity: VisualDensity.compact,
                  side: BorderSide.none,
                ),
              )
              .toList(),
        ),
      ],
    );
  }
}
