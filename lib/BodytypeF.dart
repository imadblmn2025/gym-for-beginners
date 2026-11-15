// import 'package:flutter/material.dart';

// class BodytypeF extends StatelessWidget {
//   const BodytypeF({super.key});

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
//           "Guide des types de corps",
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
//                 "Comprenez votre morphologie et comment vous entraîner et vous alimenter pour obtenir les meilleurs résultats.",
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
//                 headline: "Le maigre essoufflant",
//                 description:
//                     "Naturellement mince et dotée d'un métabolisme rapide. Difficile de prendre du poids et du muscle.",

//                 imagePath: "assets/images/ecto.png",

//                 color: const Color(0xFF2F70B7),
//                 lightColor: const Color(0xFFEAF3FF),

//                 muscleGain: "Dur",
//                 muscleDescription: "Il faut plus d'efforts et de calories.",

//                 nutrition: "Plus de calories",
//                 nutritionDescription:
//                     "Privilégiez les glucides et les protéines",

//                 training: "musculation",
//                 trainingDescription: "4 à 6 jours par semaineHaute intensité",

//                 tips: "Sois patient",
//                 tipsDescription: "La constance est la clé",

//                 goal:
//                     "Développer ses muscles et augmenter son apport calorique.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // MESOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "MÉSOMORPH",
//                 headline: "athlète puissant",
//                 description:
//                     "Naturellement musclé et athlétique. Prend facilement du muscle et reste en forme.",

//                 imagePath: "assets/images/meso.png",

//                 color: const Color(0xFF43A047),
//                 lightColor: const Color(0xFFF0F9ED),

//                 muscleGain: "Facile",
//                 muscleDescription: "Prend rapidement du muscle",

//                 nutrition: "Équilibré",
//                 nutritionDescription: "Mangez des repas sains et équilibrés",

//                 training: "Force + Cardio",
//                 trainingDescription: "4 à 5 jours par semaine",

//                 tips: "Restez constant",
//                 tipsDescription: "Évitez les calories en excès.",

//                 goal: "Maintenez un équilibre et évitez les excès de graisse.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // ENDOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "ENDOMORPH",
//                 headline: "Le gain de masse naturel",
//                 description:
//                     "Corpulence plus robuste, métabolisme plus lent. Prise de graisse plus facile, perte de graisse plus difficile.",

//                 imagePath: "assets/images/endo.png",

//                 color: const Color(0xFFF28C18),
//                 lightColor: const Color(0xFFFFF4E7),

//                 muscleGain: "Facile",
//                 muscleDescription:
//                     "Permet de développer facilement ses muscles",

//                 nutrition: "Moins de calories",
//                 nutritionDescription:
//                     "Privilégiez les protéines et les aliments complets",

//                 training: "Force + Cardio",
//                 trainingDescription: "4 à 6 jours par semaine\nRestez actif",

//                 tips: "Restez actif",
//                 tipsDescription: "Contrôlez les portions et le sucre.",

//                 goal: "Perdre de la graisse et développer sa masse musculaire.",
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
//                         "N'oubliez pas : ce sont des directives générales."
//                         "Chacun est unique – concentrez-vous sur les progrès, pas sur la perfection.",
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
//                     title: "Prise de masse musculaire",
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
//                     title: "Entraînement",
//                     value: training,
//                     description: trainingDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.warning_amber_rounded,
//                     iconColor: Colors.orange,
//                     title: "Conseils",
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
//                       text: "But:  ",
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

enum SomaTypeF { ecto, meso, endo }

class BodyTypeFr {
  final SomaTypeF type;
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

  const BodyTypeFr({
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

const bodyTypesFr = <BodyTypeFr>[
  BodyTypeFr(
    type: SomaTypeF.ecto,
    title: "ECTOMORPHE",
    shortLabel: "Mince, prend peu de poids",
    headline: "Le mince qui progresse lentement",
    pickLine:
        "Poignets fins, métabolisme rapide, difficile de prendre du poids.",
    description:
        "Ossature étroite, peu de graisse. Le muscle vient lentement si tu manges trop peu.",
    imagePath: "assets/images/ecto.png",
    color: Color(0xFF2563EB),
    lightColor: Color(0xFFEFF6FF),
    muscle: "Lent",
    calories: "Surplus +300 à 500",
    training: "Polyarticulaires · 4 jours",
    cardio: "Court seulement",
    eatMore: [
      "Riz / pâtes / pommes de terre",
      "Poulet, œufs, bœuf maigre",
      "Banane, dattes, lait",
      "Beurre de cacahuète ou huile d’olive",
    ],
    eatLess: [
      "Sauter des repas",
      "Cardio long à jeun",
      "Assiettes quasi sans gras",
    ],
    weeklyPlan: [
      "4 jours force : squat, hinge, développé, tirage",
      "8–12 reps, augmente la charge à 12",
      "Cardio : 10–15 min de marche après la séance",
      "7–8 h de sommeil — la récupération limite tout",
    ],
    mistakes: [
      "Manger trop peu et rester léger",
      "Trop de course",
      "Changer le programme chaque semaine",
    ],
    goal:
        "Prendre 0,25–0,5 kg par mois. Si la balance ne bouge pas en 2 semaines, ajoute une assiette (riz + protéine).",
  ),
  BodyTypeFr(
    type: SomaTypeF.meso,
    title: "MÉSOMORPHE",
    shortLabel: "Athlétique, progresse vite",
    headline: "Le bâtisseur athlétique",
    pickLine: "Épaules plus larges, muscle et forme viennent assez facilement.",
    description:
        "Épaules plus larges, prend muscle et graisse facilement. Répond vite si l’assiette reste propre.",
    imagePath: "assets/images/meso.png",
    color: Color(0xFF16A34A),
    lightColor: Color(0xFFF0FDF4),
    muscle: "Rapide",
    calories: "Maintien ±200",
    training: "Force + cardio · 4–5 jours",
    cardio: "2 séances courtes",
    eatMore: [
      "Poulet, poisson, œufs",
      "Riz ou pommes de terre au repas d’entraînement",
      "Légumes à chaque assiette",
      "Fruit autour de la séance",
    ],
    eatLess: [
      "Double portion d’huile et de pain",
      "Sucreries tous les soirs",
      "Dirty bulk « parce que je m’entraîne »",
    ],
    weeklyPlan: [
      "4 jours de musculation + 1 full body optionnel",
      "Garde une technique stricte — tu progresses vite et tu relâches",
      "2 séances cardio de 20–25 min",
      "Un repas plus riche en glucides après l’entraînement seulement",
    ],
    mistakes: [
      "Trop manger parce que le muscle vient vite",
      "Négliger les jambes",
      "Pas de semaine légère après 6–8 semaines",
    ],
    goal:
        "Prendre du muscle sans +4–5 kg de graisse. Si le tour de taille monte chaque semaine, coupe d’abord les snacks.",
  ),
  BodyTypeFr(
    type: SomaTypeF.endo,
    title: "ENDOMORPHE",
    shortLabel: "Plus fort, stocke plus vite",
    headline: "Le costaud qui stocke facilement",
    pickLine: "Taille et articulations plus épaisses. La graisse revient vite.",
    description:
        "Ossature plus large, stocke plus vite. La force est souvent là ; le frein, c’est l’assiette.",
    imagePath: "assets/images/endo.png",
    color: Color(0xFFEA580C),
    lightColor: Color(0xFFFFF7ED),
    muscle: "Bon, sous la graisse",
    calories: "Léger déficit −300",
    training: "Force + pas quotidiens · 4–5 jours",
    cardio: "Marche tous les jours",
    eatMore: [
      "Protéine d’abord : poulet, thon, poisson, œufs",
      "Légumes sur la moitié de l’assiette",
      "Pommes de terre ou riz à un seul repas",
      "Eau et thé sans sucre",
    ],
    eatLess: [
      "Sodas et jus sucrés",
      "Fritures et huile en plus",
      "Pain + riz dans le même repas",
    ],
    weeklyPlan: [
      "4 jours force : full body ou haut/bas",
      "8–10 000 pas la plupart des jours",
      "2 séances cardio de 20–30 min, pas de marathon",
      "Pèse les aliments 2 semaines pour caler les portions",
    ],
    mistakes: [
      "Très peu de calories puis compulsif",
      "Cardio seul, sans musculation",
      "Zéro glucide",
    ],
    goal:
        "Perdre de la graisse en gardant les charges. Vise −0,3 à −0,6 kg / semaine. Si l’énergie chute, augmente les protéines, pas le sucre.",
  ),
];

class BodytypeF extends StatelessWidget {
  const BodytypeF({super.key});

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
          "Guide des morphologies",
          style: TextStyle(fontWeight: FontWeight.w800),
        ),
      ),
      body: Directionality(
        textDirection: TextDirection.ltr,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 20, 16, 28),
          children: [
            const Text(
              "Quelle description te ressemble le plus ?",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.w900,
                color: Color(0xFF111827),
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              "Choisis-en une pour ouvrir ton plan. La plupart des gens sont un mélange.",
              textAlign: TextAlign.center,
              style: TextStyle(height: 1.4, color: Color(0xFF4B5563)),
            ),
            const SizedBox(height: 20),
            for (final t in bodyTypesFr) ...[
              _PickCardFr(
                data: t,
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) => BodyTypeDetailFr(data: t),
                    ),
                  );
                },
              ),
              const SizedBox(height: 12),
            ],
            const Text(
              "Pas sûr ? Prends ce qui colle aux 6 derniers mois : difficile de prendre, prend facilement, ou stocke vite.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 13, color: Color(0xFF6B7280)),
            ),
          ],
        ),
      ),
    );
  }
}

class _PickCardFr extends StatelessWidget {
  final BodyTypeFr data;
  final VoidCallback onTap;
  const _PickCardFr({required this.data, required this.onTap});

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

class BodyTypeDetailFr extends StatelessWidget {
  final BodyTypeFr data;
  const BodyTypeDetailFr({super.key, required this.data});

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
          _TypeCardFr(data: data),
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Choisir un autre type"),
          ),
        ],
      ),
    );
  }
}

class _TypeCardFr extends StatelessWidget {
  final BodyTypeFr data;
  const _TypeCardFr({required this.data});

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
                  "Entraînement",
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
              "Manger plus",
              data.eatMore,
              const Color(0xFFDCFCE7),
              const Color(0xFF166534),
            ),
            const SizedBox(height: 10),
            _chips(
              "Manger moins",
              data.eatLess,
              const Color(0xFFFEE2E2),
              const Color(0xFF991B1B),
            ),
            const SizedBox(height: 12),
            const Text(
              "PLAN DE LA SEMAINE",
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
              "ERREURS FRÉQUENTES",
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
                      text: "Objectif :  ",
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
