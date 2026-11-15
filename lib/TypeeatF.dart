// import 'package:flutter/material.dart';

// class TypeeatF extends StatelessWidget {
//   const TypeeatF({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.grey.shade100,
//       appBar: AppBar(
//           elevation: 0,
//               backgroundColor: const Color(0xFF111827),
//           foregroundColor: Colors.white,
//              centerTitle: true,
//               title: const Text(
//               "🥗 Valeurs nutritionnelles (100 g)",
//                style: TextStyle(
//                fontSize:20,
//                fontWeight: FontWeight.bold,
//                ),
//               ),
//            ),

//        body: Container(
//     width: double.infinity,
//     height: double.infinity,

//     decoration: const BoxDecoration(
//       gradient: LinearGradient(
//         colors: [

//        Color(0xFFF1F1F3),
//       Color.fromARGB(255, 236, 248, 192),
//       Color.fromARGB(255, 158, 176, 122),

//         ],
//         begin: Alignment.topCenter,
//         end: Alignment.bottomCenter,
//       ),
//     ),

//     child: Directionality(
//       textDirection: TextDirection.ltr,
//       child: SingleChildScrollView(
//         padding: const EdgeInsets.all(16),
//         child: Column(
//           children: const [
//               BodyTypeCard(
//               title: "VIANDE ROUGE",
//                imagePath: "assets/images/red1.png",
//                description:
//                "La viande rouge est une excellente source de protéines de haute qualité, de graisses saines et de nutriments essentiels.",
//                 calories: "250 - 300 kcal",
//                 protein: "25 - 26 g",
//                 fat: "12 - 17 g",
//                 carbohydrates : "0 g",
//                 richIn: [
//                 "Fer",
//                 "Vitamine B12",
//                   "Zinc",
//                 "Sélénium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 SizedBox(height: 20),
//                 BodyTypeCard(
//               title: "VIANDE BLANCHE",
//                imagePath: "assets/images/djaj1.png",
//                description:
//                "La viande blanche est une excellente source de protéines de haute qualité, de graisses saines et de nutriments essentiels.",
//                 calories: "165 - 172 kcal",
//                 protein: "29 - 31 g",
//                 fat: " 3 g",
//                 carbohydrates : "1.69 g",
//                 richIn: [
//                 // "Iron",
//                 "Phosphore",
//                 "Vitamine B12-B6-B3",
//                   "Zinc",
//                 "Sélénium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "POISSON",
//                imagePath: "assets/images/lhout1.png",
//                description:
//                "La chair du poisson est une excellente source de protéines de haute qualité, de graisses saines et de nutriments essentiels.",
//                 calories: "119 kcal",
//                 protein: "20 - 25 g",
//                 fat: " 3 g",
//                 carbohydrates : "0 g",
//                 richIn: [

//                 "Phosphore",
//                 "Vitamine B12-D",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "ŒUFS",
//                imagePath: "assets/images/lbid1.png",
//                description:
//                "Les œufs sont une excellente source de protéines de haute qualité, de graisses saines et de nutriments essentiels.",
//                 calories: "140 - 143 kcal",
//                 protein: "11 - 13 g",
//                 fat: "8 - 10 g",
//                 carbohydrates : "0.6 g",
//                 richIn: [

//                 "Fer ,Fe",
//                 "calcium",
//                 "Vitamine A",
//                 "Sodium",
//                 "cholestérol",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "RIZ BLANC",
//                imagePath: "assets/images/roz1.png",
//                description:
//                "Le riz blanc est une excellente source de glucides de haute qualité et contient un très faible pourcentage de protéines et de nutriments essentiels.",
//                 calories: "97 - 98 kcal",
//                 protein: "2 - 3 g",
//                 fat: "0 - 1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "Fer",
//                 "Sodium",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "AVOINE",
//                imagePath: "assets/images/chofan1.png",
//                description:
//                "L'avoine est une excellente source de glucides de haute qualité et contient une très bonne proportion de protéines et de nutriments essentiels.",
//                 calories: "389 kcal",
//                 protein: "16,89 g",
//                 fat: "6,9 g",
//                 carbohydrates : "66,27 g",
//                 richIn: [

//                 "fer",
//                 "Sodium",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "POMMES DE TERRE",
//                imagePath: "assets/images/Btata1.png",
//                description:
//                "Les pommes de terre bouillies sont une excellente source de glucides de haute qualité, et contiennent un très faible pourcentage de protéines et de nutriments essentiels.",
//                 calories: "86 kcal",
//                 protein: "1 - 2 g",
//                 fat: "0,1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "fer",
//                 "Sodium",
//                 "Calcium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "PAIN BRUN",
//                imagePath: "assets/images/lkhbzlaasmar1.png",
//                description:
//                "Le pain complet est une excellente source de glucides de haute qualité, et contient une bonne proportion de protéines, de graisses saines et de nutriments essentiels.",
//                 calories: "252 - 254 kcal",
//                 protein: "12 - 13 g",
//                 fat: "3 - 4 g",
//                 carbohydrates : "42 - 43 g",
//                 richIn: [

//                 "fer",
//                 "phosphore",
//                 "Calcium",
//                 "vitamine A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),

//                 BodyTypeCard(
//               title: "PAIN BLANC",
//                imagePath: "assets/images/lkhobzlaabyad1.png",
//                description:
//                "Le pain blanc complet est une excellente source de glucides de haute qualité, et contient une bonne proportion de protéines, de graisses saines et de nutriments essentiels.",
//                 calories: "250 - 265 kcal",
//                 protein: "9 g",
//                 fat: "1 - 3 g",
//                 carbohydrates : "50 g",
//                 richIn: [

//                 "fer",
//                 "phosphore",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "NOIX",
//                imagePath: "assets/images/lmoksarat1.png",
//                description:
//                "Les noix sont une excellente source de glucides de haute qualité, de protéines, de graisses saines et de nutriments essentiels.",
//                 calories: "550 - 650 kcal",
//                 protein: "15 - 20 g",
//                 fat: "50 - 60 g",
//                 carbohydrates : "21 - 25g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                 BodyTypeCard(
//               title: "AMANDES",
//                imagePath: "assets/images/loz1.png",
//                description:
//                "Les amandes sont une excellente source de glucides de haute qualité et sont riches en protéines, en graisses saines et en nutriments essentiels.",
//                 calories: "557 kcal",
//                 protein: "21,22 g",
//                 fat: "49,42 g",
//                 carbohydrates : "21.67 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                   BodyTypeCard(
//               title: "NOIX",
//                imagePath: "assets/images/ljawz1.png",
//                description:
//                "Les noix sont une excellente source de glucides de haute qualité et sont riches en protéines, en graisses saines et en nutriments essentiels.",
//                 calories: "654 kcal",
//                 protein: "15,23 g",
//                 fat: "65,21 g",
//                 carbohydrates : "13,71 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "NOIX DE CAJOU",
//                imagePath: "assets/images/lkajou1.png",
//                description:
//                "Les noix de cajou sont une excellente source de glucides de haute qualité et sont riches en protéines, en graisses saines et en nutriments essentiels.",
//                 calories: "553 kcal",
//                 protein: "18,22 g",
//                 fat: "43,85 g",
//                 carbohydrates : "30,19 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "PISTACHES",
//                imagePath: "assets/images/lfousto91.png",
//                description:
//                "Les pistaches sont une excellente source de glucides de haute qualité et sont riches en protéines, en graisses saines et en nutriments essentiels.",
//                 calories: "562 kcal",
//                 protein: "20,27 g",
//                 fat: "45,39 g",
//                 carbohydrates : "27,51 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "CACAHUÈTES",
//                imagePath: "assets/images/lfolsodani1.png",
//                description:
//                "Les arachides sont une excellente source de glucides de haute qualité et sont riches en protéines, en graisses saines et en nutriments essentiels.",
//                 calories: "567 kcal",
//                 protein: "25,8 g",
//                 fat: "49,24 g",
//                 carbohydrates : "16,13 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "PRODUITS LAITIERS",
//                imagePath: "assets/images/mouchtaqatlhlib1.png",
//                description:
//                "Le lait est considéré comme une excellente source alimentaire, riche en divers nutriments, notamment en calcium.",
//                 calories: "48 kcal",
//                 protein: "3,93 g",
//                 fat: "1,17 g",
//                 carbohydrates : "5,52 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "cholesterol",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "AVOCAT",
//                imagePath: "assets/images/avocat1.png",
//                description:
//                "L'avocat est une excellente source de graisses de haute qualité et est également légèrement riche en protéines et en nutriments essentiels.",
//                 calories: "160 kcal",
//                 protein: "2 g",
//                 fat: "14,66 g",
//                 carbohydrates : "8,53 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "BANANES",
//                imagePath: "assets/images/lbanan1.png",
//                description:
//                "Les bananes sont une excellente source de glucides de haute qualité et sont également légèrement riches en protéines et en nutriments essentiels.",
//                 calories: "89 kcal",
//                 protein: "1,09 g",
//                 fat: "3,33 g",
//                 carbohydrates : "22,84 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "POMMES",
//                imagePath: "assets/images/tfah1.png",
//                description:
//                "Les pommes sont une excellente source de glucides de haute qualité et sont également légèrement riches en nutriments essentiels.",
//                 calories: "52 kcal",
//                 protein: "0,26 g",
//                 fat: "0,17 g",
//                 carbohydrates : "13,81 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                  BodyTypeCard(
//               title: "ORANGES",
//                imagePath: "assets/images/limon1.png",
//                description:
//                "Les oranges sont une excellente source de glucides de haute qualité et sont également légèrement riches en nutriments essentiels.",
//                 calories: "20 kcal",
//                 protein: "1,2 g",
//                 fat: "0,3 g",
//                 carbohydrates : "10,7 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "DATES",
//                imagePath: "assets/images/tamr1.png",
//                description:
//                "Les dattes sont une excellente source de glucides de haute qualité et sont également légèrement riches en nutriments essentiels.",
//                 calories: "277 kcal",
//                 protein: "1,81 g",
//                 fat: "0,15 g",
//                 carbohydrates : "74,97 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "RAISINS",
//                imagePath: "assets/images/l3neb1.png",
//                description:
//                "Le raisin est une excellente source de glucides de haute qualité et est également légèrement riche en nutriments essentiels.",
//                 calories: "69 kcal",
//                 protein: "0,72 g",
//                 fat: "0,16 g",
//                 carbohydrates : "18,01 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "KIWI",
//                imagePath: "assets/images/lkiwi1.png",
//                description:
//                "Les kiwis sont une excellente source de glucides de haute qualité et sont également légèrement riches en nutriments essentiels.",
//                 calories: "61 kcal",
//                 protein: "1,14 g",
//                 fat: "0,52 g",
//                 carbohydrates : "14,66 g",
//                 richIn: [
//                 "fer",
//                 "Calcium",
//                 "sodium",
//                 "vitamine A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//             ],
//         ),
//           ),
//         ),
//       ),
//        );
//   }
// }
//  class BodyTypeCard extends StatelessWidget {
//   final String title;
//   final String description;
//   final String imagePath;

//   final String calories;
//   final String protein;
//   final String fat;
//   final String carbohydrates;

//   final List<String> richIn;

//   final Color color;

//   const BodyTypeCard({
//     super.key,
//     required this.title,
//     required this.description,
//     required this.imagePath,
//     required this.calories,
//     required this.protein,
//     required this.fat,
//     required this.carbohydrates,
//     required this.richIn,
//     required this.color,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Card(
//       elevation: 4,
//       margin: const EdgeInsets.only(bottom: 20),
//       shape: RoundedRectangleBorder(
//         borderRadius: BorderRadius.circular(20),
//       ),
//       child: Container(
//         decoration: BoxDecoration(
//           color: color,
//           borderRadius: BorderRadius.circular(20),
//         ),
//         child: Column(
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [

//             ClipRRect(
//               borderRadius: const BorderRadius.vertical(
//                 top: Radius.circular(20),
//               ),
//               child: Image.asset(
//                 imagePath,
//                 width: double.infinity,
//                 height: 220,
//                 fit: BoxFit.cover,
//               ),
//             ),

//             Padding(
//               padding: const EdgeInsets.all(18),
//               child: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: [

//                   Row(
//                     children: [
//                       Container(
//                         width: 45,
//                         height: 45,
//                         decoration: const BoxDecoration(
//                           color: Color(0xFFFFC107),
//                           shape: BoxShape.circle,
//                         ),
//                         child: const Icon(
//                           Icons.restaurant,
//                           color: Colors.white,
//                         ),
//                       ),

//                       const SizedBox(width: 12),

//                       Text(
//                         title,
//                         style: const TextStyle(
//                           fontSize: 28,
//                           fontWeight: FontWeight.bold,
//                           color: Color(0xFF1F2937),
//                         ),
//                       ),
//                     ],
//                   ),

//                   const SizedBox(height: 15),

//                   Text(
//                     description,
//                     style: const TextStyle(
//                       fontSize: 16,
//                       height: 1.6,
//                     ),
//                   ),

//                   const SizedBox(height: 20),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.local_fire_department,
//                     "Calories",
//                     calories,
//                   ),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.fitness_center,
//                     "Protéine",
//                     protein,
//                   ),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.water_drop,
//                     "Graisses",
//                     fat,
//                   ),
//                    const Divider(),

//                   _nutritionRow(
//                     // Icons.water_drop,
//                     Icons.local_fire_department,
//                     "Glucides",
//                     carbohydrates,
//                   ),

//                   const SizedBox(height: 20),

//                   const Text(
//                     "RICHE EN",
//                     style: TextStyle(
//                       fontSize: 18,
//                       fontWeight: FontWeight.bold,
//                       color: Colors.green,
//                     ),
//                   ),

//                   const SizedBox(height: 12),

//                   Wrap(
//                     spacing: 12,
//                     runSpacing: 12,
//                     children: richIn
//                         .map((e) => _richItem(e))
//                         .toList(),
//                   ),
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
//   Widget _nutritionRow(
//     IconData icon,
//     String title,
//     String value,
// ) {
//   return Row(
//     children: [
//       Icon(
//         icon,
//         color: Colors.black,
//         size: 30,

//       ),
//       const SizedBox(width: 10),
//       Expanded(
//         child: Text(
//           title,
//           style: const TextStyle(
//             fontWeight: FontWeight.w900,
//           ),
//         ),
//       ),
//       Text(
//         value,
//         style: const TextStyle(
//           fontWeight: FontWeight.bold,
//         ),
//       ),
//     ],
//   );
// }

// Widget _richItem(String text) {
//   return Container(
//     padding: const EdgeInsets.symmetric(
//       horizontal: 12,
//       vertical: 8,
//     ),
//     decoration: BoxDecoration(
//       color: Colors.green.shade100,
//       borderRadius: BorderRadius.circular(25),
//     ),

//       child: Text(
//       text,
//       style: const TextStyle(
//         fontWeight: FontWeight.bold,
//         color: Colors.green,
//       ),
//     ),

//   );
// }}

import 'package:flutter/material.dart';

enum FoodGroup { protein, carbs, fats, fruit, dairy }

enum MealWhen { breakfast, preWorkout, postWorkout, lunch, dinner }

class FoodItem {
  final String title;
  final String imagePath;
  final String description;
  final String basis;
  final String calories;
  final String protein;
  final String fat;
  final String carbs;
  final List<String> richIn;
  final FoodGroup group;
  final String tip;

  const FoodItem({
    required this.title,
    required this.imagePath,
    required this.description,
    required this.basis,
    required this.calories,
    required this.protein,
    required this.fat,
    required this.carbs,
    required this.richIn,
    required this.group,
    required this.tip,
  });
}

class MealPart {
  final String name;
  final int grams;
  const MealPart(this.name, this.grams);
}

class PlateMeal {
  final String title;
  final String imagePath;
  final List<MealPart> parts;
  final int kcal;
  final int protein;
  final int carbs;
  final int fat;
  final MealWhen when;
  final String whenLabel;
  final String tip;

  const PlateMeal({
    required this.title,
    required this.imagePath,
    required this.parts,
    required this.kcal,
    required this.protein,
    required this.carbs,
    required this.fat,
    required this.when,
    required this.whenLabel,
    required this.tip,
  });
}

class TypeeatF extends StatefulWidget {
  const TypeeatF({super.key});

  @override
  State<TypeeatF> createState() => _TypeeatFState();
}

class _TypeeatFState extends State<TypeeatF>
    with SingleTickerProviderStateMixin {
  late final TabController _tabs;
  FoodGroup? foodFilter;
  MealWhen? mealFilter;

  @override
  void initState() {
    super.initState();
    _tabs = TabController(length: 2, vsync: this);
  }

  @override
  void dispose() {
    _tabs.dispose();
    super.dispose();
  }

  static const foods = <FoodItem>[
    FoodItem(
      title: "Viande rouge",
      imagePath: "assets/images/red1.png",
      description:
          "Source dense de protéines. Choisissez rumsteck ou rond, pas les morceaux gras.",
      basis: "100 g cuit, maigre",
      calories: "217 kcal",
      protein: "26 g",
      fat: "12 g",
      carbs: "0 g",
      richIn: ["Fer", "Vitamine B12", "Zinc", "Sélénium"],
      group: FoodGroup.protein,
      tip:
          "Idéal après l'entraînement. Grillez ou faites bouillir — ne pas frire.",
    ),
    FoodItem(
      title: "Blanc de poulet",
      imagePath: "assets/images/djaj1.png",
      description:
          "Le plus de protéines par calorie. Le blanc sans peau est le choix débutant.",
      basis: "100 g grillé, sans peau",
      calories: "165 kcal",
      protein: "31 g",
      fat: "3,6 g",
      carbs: "0 g",
      richIn: ["Phosphore", "B3", "B6", "B12", "Sélénium"],
      group: FoodGroup.protein,
      tip: "À manger dans les 2 heures après la séance.",
    ),
    FoodItem(
      title: "Poisson / saumon",
      imagePath: "assets/images/lhout1.png",
      description:
          "Protéines et oméga-3. Meilleure récupération que le poisson blanc seul.",
      basis: "100 g de saumon cuit",
      calories: "208 kcal",
      protein: "20 g",
      fat: "13 g",
      carbs: "0 g",
      richIn: ["Oméga-3", "Vitamine D", "B12", "Sélénium"],
      group: FoodGroup.protein,
      tip:
          "2 à 3 fois par semaine. Le thon au naturel est l'option économique.",
    ),
    FoodItem(
      title: "Œufs",
      imagePath: "assets/images/lbid1.png",
      description:
          "Protéine complète et pas chère. L'œuf entier convient aux débutants.",
      basis: "100 g (≈ 2 gros œufs)",
      calories: "143 kcal",
      protein: "13 g",
      fat: "10 g",
      carbs: "1 g",
      richIn: ["Choline", "Vitamine D", "B12", "Sélénium"],
      group: FoodGroup.protein,
      tip: "Base du petit-déjeuner.",
    ),
    FoodItem(
      title: "Thon (au naturel)",
      imagePath: "assets/images/tuna1.png",
      description:
          "Protéine en conserve très maigre. Idéale pour un déjeuner pas cher.",
      basis: "100 g égoutté",
      calories: "116 kcal",
      protein: "26 g",
      fat: "1 g",
      carbs: "0 g",
      richIn: ["Sélénium", "B12", "Niacine"],
      group: FoodGroup.protein,
      tip: "Choisissez le thon au naturel, pas à l'huile.",
    ),
    FoodItem(
      title: "Sardines",
      imagePath: "assets/images/sardine1.png",
      description: "Protéines et oméga-3. Mangez les arêtes pour le calcium.",
      basis: "100 g en conserve",
      calories: "208 kcal",
      protein: "25 g",
      fat: "12 g",
      carbs: "0 g",
      richIn: ["Oméga-3", "Calcium", "B12", "Vitamine D"],
      group: FoodGroup.protein,
      tip: "2 à 3 fois par semaine à la place du saumon.",
    ),
    FoodItem(
      title: "Blanc de dinde",
      imagePath: "assets/images/turkey1.png",
      description:
          "Aussi maigre que le poulet. Utile pour moins de matières grasses.",
      basis: "100 g cuit",
      calories: "135 kcal",
      protein: "30 g",
      fat: "1 g",
      carbs: "0 g",
      richIn: ["B3", "B6", "Sélénium", "Phosphore"],
      group: FoodGroup.protein,
      tip: "Tranches sans peau uniquement.",
    ),
    FoodItem(
      title: "Crevettes",
      imagePath: "assets/images/shrimp1.png",
      description: "Protéine de mer très maigre. Cuisson rapide.",
      basis: "100 g cuites",
      calories: "99 kcal",
      protein: "24 g",
      fat: "0,3 g",
      carbs: "0,2 g",
      richIn: ["Sélénium", "B12", "Iode"],
      group: FoodGroup.protein,
      tip: "Grillez ou faites bouillir. Ne pas frire dans trop d'huile.",
    ),
    FoodItem(
      title: "Riz blanc",
      imagePath: "assets/images/roz1.png",
      description:
          "Glucides rapides autour de l'entraînement. Facile à digérer.",
      basis: "100 g cuit",
      calories: "130 kcal",
      protein: "2,7 g",
      fat: "0,3 g",
      carbs: "28 g",
      richIn: ["Manganèse"],
      group: FoodGroup.carbs,
      tip: "Pesez cuit. Le riz sec fait ≈ 360 kcal / 100 g.",
    ),
    FoodItem(
      title: "Flocons d'avoine",
      imagePath: "assets/images/chofan1.png",
      description:
          "Glucides lents + un peu de protéines. Idéal 60–90 min avant.",
      basis: "100 g sec",
      calories: "389 kcal",
      protein: "17 g",
      fat: "7 g",
      carbs: "66 g",
      richIn: ["Fibres", "Manganèse", "Magnésium", "B1"],
      group: FoodGroup.carbs,
      tip: "Une portion = 40–50 g sec, pas 100 g.",
    ),
    FoodItem(
      title: "Pommes de terre bouillies",
      imagePath: "assets/images/Btata1.png",
      description: "Glucide pas cher avec du potassium. Bien au dîner.",
      basis: "100 g bouillies",
      calories: "87 kcal",
      protein: "2 g",
      fat: "0,1 g",
      carbs: "20 g",
      richIn: ["Potassium", "Vitamine C", "B6"],
      group: FoodGroup.carbs,
      tip: "Mieux que les frites. Gardez la peau si possible.",
    ),
    FoodItem(
      title: "Pain complet",
      imagePath: "assets/images/lkhbzlaasmar1.png",
      description: "Plus de fibres que le pain blanc. Comptez les tranches.",
      basis: "100 g",
      calories: "247 kcal",
      protein: "13 g",
      fat: "4 g",
      carbs: "41 g",
      richIn: ["Fibres", "Fer", "Magnésium"],
      group: FoodGroup.carbs,
      tip: "2 tranches ≈ 160–180 kcal.",
    ),
    FoodItem(
      title: "Pain blanc",
      imagePath: "assets/images/lkhobzlaabyad1.png",
      description: "Glucides rapides. Utile seulement près de l'entraînement.",
      basis: "100 g",
      calories: "265 kcal",
      protein: "9 g",
      fat: "3 g",
      carbs: "49 g",
      richIn: ["Vitamines B"],
      group: FoodGroup.carbs,
      tip: "Préférez le complet les jours de repos.",
    ),
    FoodItem(
      title: "Riz complet",
      imagePath: "assets/images/brownrice1.png",
      description: "Plus lent que le riz blanc. Mieux les jours de repos.",
      basis: "100 g cuit",
      calories: "123 kcal",
      protein: "2,7 g",
      fat: "1 g",
      carbs: "26 g",
      richIn: ["Fibres", "Magnésium", "Manganèse"],
      group: FoodGroup.carbs,
      tip: "Pesez cuit, comme le riz blanc.",
    ),
    FoodItem(
      title: "Couscous",
      imagePath: "assets/images/couscous1.png",
      description: "Glucide local rapide. Facile avec du poulet.",
      basis: "100 g cuit",
      calories: "112 kcal",
      protein: "3,8 g",
      fat: "0,2 g",
      carbs: "23 g",
      richIn: ["Sélénium"],
      group: FoodGroup.carbs,
      tip: "À la vapeur, sans beurre ni smen.",
    ),
    FoodItem(
      title: "Pâtes",
      imagePath: "assets/images/pasta1.png",
      description: "Bon glucide post-entraînement. Facile à digérer.",
      basis: "100 g cuites",
      calories: "158 kcal",
      protein: "6 g",
      fat: "1 g",
      carbs: "31 g",
      richIn: ["Vitamines B"],
      group: FoodGroup.carbs,
      tip: "Une assiette = 150–180 g cuites, pas 100 g sèches.",
    ),
    FoodItem(
      title: "Patate douce",
      imagePath: "assets/images/sweetpotato1.png",
      description: "Glucide plus lent avec vitamine A. Bien au dîner.",
      basis: "100 g rôtie",
      calories: "90 kcal",
      protein: "2 g",
      fat: "0,2 g",
      carbs: "21 g",
      richIn: ["Vitamine A", "Potassium", "Fibres"],
      group: FoodGroup.carbs,
      tip: "Rôtissez. Ne pas frire.",
    ),
    FoodItem(
      title: "Lentilles",
      imagePath: "assets/images/lentils1.png",
      description: "Glucides + protéines végétales. Pas cher et rassasiant.",
      basis: "100 g cuites",
      calories: "116 kcal",
      protein: "9 g",
      fat: "0,4 g",
      carbs: "20 g",
      richIn: ["Fibres", "Fer", "Folates"],
      group: FoodGroup.carbs,
      tip: "Ajoutez-les au riz + poulet après l'entraînement.",
    ),
    FoodItem(
      title: "Pois chiches",
      imagePath: "assets/images/chickpeas1.png",
      description:
          "Protéine végétale et fibres. Parfois à la place d'une partie du riz.",
      basis: "100 g cuits",
      calories: "164 kcal",
      protein: "9 g",
      fat: "2,6 g",
      carbs: "27 g",
      richIn: ["Fibres", "Folates", "Manganèse"],
      group: FoodGroup.carbs,
      tip: "Bouillis, pas frits.",
    ),
    FoodItem(
      title: "Quinoa",
      imagePath: "assets/images/quinoa1.png",
      description: "Protéine végétale complète + glucides.",
      basis: "100 g cuit",
      calories: "120 kcal",
      protein: "4,4 g",
      fat: "1,9 g",
      carbs: "21 g",
      richIn: ["Magnésium", "Fer", "Fibres"],
      group: FoodGroup.carbs,
      tip: "Bonne alternative au riz après l'entraînement.",
    ),
    FoodItem(
      title: "Maïs",
      imagePath: "assets/images/corn1.png",
      description: "Glucides faciles à ajouter dans l'assiette.",
      basis: "100 g de grains cuits",
      calories: "96 kcal",
      protein: "3,4 g",
      fat: "1,5 g",
      carbs: "21 g",
      richIn: ["Folates", "B1"],
      group: FoodGroup.carbs,
      tip: "80 g dans l'assiette suffisent.",
    ),
    FoodItem(
      title: "Brocoli",
      imagePath: "assets/images/broccoli1.png",
      description: "Remplit l'assiette avec très peu de calories.",
      basis: "100 g cuit",
      calories: "35 kcal",
      protein: "2,4 g",
      fat: "0,4 g",
      carbs: "7 g",
      richIn: ["Vitamine C", "Vitamine K", "Folates"],
      group: FoodGroup.carbs,
      tip: "Ajoutez-le à n'importe quel dîner.",
    ),
    FoodItem(
      title: "Épinards",
      imagePath: "assets/images/spinach1.png",
      description: "Légume très peu calorique pour remplir l'assiette.",
      basis: "100 g crus",
      calories: "23 kcal",
      protein: "2,9 g",
      fat: "0,4 g",
      carbs: "3,6 g",
      richIn: ["Vitamine K", "Folates", "Fer"],
      group: FoodGroup.carbs,
      tip: "Crus ou sautés rapidement avec presque pas d'huile.",
    ),
    FoodItem(
      title: "Miel",
      imagePath: "assets/images/honey1.png",
      description: "Sucre pur. Seulement autour de l'entraînement si besoin.",
      basis: "100 g",
      calories: "304 kcal",
      protein: "0,3 g",
      fat: "0 g",
      carbs: "82 g",
      richIn: ["Glucides rapides"],
      group: FoodGroup.carbs,
      tip: "1 cuillère à café seulement, pas une portion de 100 g.",
    ),
    FoodItem(
      title: "Amandes",
      imagePath: "assets/images/loz1.png",
      description:
          "Graisses saines. Facile d'en abuser — pesez une petite poignée.",
      basis: "100 g",
      calories: "579 kcal",
      protein: "21 g",
      fat: "50 g",
      carbs: "22 g",
      richIn: ["Vitamine E", "Magnésium", "Fibres"],
      group: FoodGroup.fats,
      tip: "Portion = 20–25 g, pas 100 g.",
    ),
    FoodItem(
      title: "Noix",
      imagePath: "assets/images/ljawz1.png",
      description:
          "Graisse végétale oméga-3. Une petite portion après le dîner suffit.",
      basis: "100 g",
      calories: "654 kcal",
      protein: "15 g",
      fat: "65 g",
      carbs: "14 g",
      richIn: ["Oméga-3", "Cuivre", "Manganèse"],
      group: FoodGroup.fats,
      tip: "4 à 6 moitiés = une portion.",
    ),
    FoodItem(
      title: "Avocat",
      imagePath: "assets/images/avocat1.png",
      description:
          "Surtout des graisses. Monte vite les calories — un demi-fruit par repas.",
      basis: "100 g de chair",
      calories: "160 kcal",
      protein: "2 g",
      fat: "15 g",
      carbs: "9 g",
      richIn: ["Potassium", "Fibres", "Vitamine K"],
      group: FoodGroup.fats,
      tip: "Avec riz + viande. Pas de noix dans la même assiette.",
    ),
    FoodItem(
      title: "Huile d'olive",
      imagePath: "assets/images/oliveoil1.png",
      description: "Graisse pure. Une cuillère change beaucoup l'assiette.",
      basis: "100 g",
      calories: "884 kcal",
      protein: "0 g",
      fat: "100 g",
      carbs: "0 g",
      richIn: ["Vitamine E", "Vitamine K"],
      group: FoodGroup.fats,
      tip: "Portion = 1 c. à café (5 g ≈ 45 kcal), pas 100 g.",
    ),
    FoodItem(
      title: "Beurre de cacahuète",
      imagePath: "assets/images/peanutbutter1.png",
      description: "Calories très denses. Utile seulement en petite cuillère.",
      basis: "100 g",
      calories: "588 kcal",
      protein: "25 g",
      fat: "50 g",
      carbs: "20 g",
      richIn: ["Vitamine E", "Magnésium", "Niacine"],
      group: FoodGroup.fats,
      tip: "1 cuillère à soupe ≈ 90 kcal.",
    ),
    FoodItem(
      title: "Lait",
      imagePath: "assets/images/mouchtaqatlhlib1.png",
      description:
          "Protéines + glucides + calcium. Bien autour de l'entraînement.",
      basis: "100 ml demi-écrémé",
      calories: "47 kcal",
      protein: "3,4 g",
      fat: "1,6 g",
      carbs: "4,8 g",
      richIn: ["Calcium", "B12", "Iode"],
      group: FoodGroup.dairy,
      tip: "Un verre de 250 ml ≈ 120 kcal et 8 g de protéines.",
    ),
    FoodItem(
      title: "Yaourt grec",
      imagePath: "assets/images/yogurt1.png",
      description:
          "Laitage riche en protéines. Mieux que le yaourt nature classique.",
      basis: "100 g nature",
      calories: "97 kcal",
      protein: "9 g",
      fat: "5 g",
      carbs: "4 g",
      richIn: ["Calcium", "B12", "Iode"],
      group: FoodGroup.dairy,
      tip: "Achetez nature. Ajoutez la banane vous-même.",
    ),
    FoodItem(
      title: "Fromage blanc",
      imagePath: "assets/images/cottage1.png",
      description: "Protéine lente. Bonne collation du soir.",
      basis: "100 g",
      calories: "98 kcal",
      protein: "11 g",
      fat: "4 g",
      carbs: "3 g",
      richIn: ["Calcium", "B12", "Phosphore"],
      group: FoodGroup.dairy,
      tip: "Le soir : 150 g + concombre.",
    ),
    FoodItem(
      title: "Fromage blanc salé",
      imagePath: "assets/images/jben1.png",
      description: "Fromage local. Bonnes protéines, attention au sel.",
      basis: "100 g",
      calories: "264 kcal",
      protein: "14 g",
      fat: "21 g",
      carbs: "4 g",
      richIn: ["Calcium", "B12"],
      group: FoodGroup.dairy,
      tip: "40–50 g par repas, pas 100 g.",
    ),
    FoodItem(
      title: "Banane",
      imagePath: "assets/images/lbanan1.png",
      description:
          "Potassium et glucides rapides. Idéal 30–60 min avant l'entraînement.",
      basis: "100 g",
      calories: "89 kcal",
      protein: "1,1 g",
      fat: "0,3 g",
      carbs: "23 g",
      richIn: ["Potassium", "B6"],
      group: FoodGroup.fruit,
      tip: "Une banane moyenne ≈ 105 kcal.",
    ),
    FoodItem(
      title: "Dattes",
      imagePath: "assets/images/tamr1.png",
      description: "Sucre très dense. 2 à 3 dattes, pas une poignée.",
      basis: "100 g",
      calories: "277 kcal",
      protein: "1,8 g",
      fat: "0,2 g",
      carbs: "75 g",
      richIn: ["Potassium", "Cuivre"],
      group: FoodGroup.fruit,
      tip: "Avant l'entraînement seulement, pas toute la journée.",
    ),
  ];

  static const meals = <PlateMeal>[
    PlateMeal(
      title: "Bœuf + riz + avocat",
      imagePath: "assets/images/meal_01.png",
      parts: [
        MealPart("Bœuf maigre", 150),
        MealPart("Riz cuit", 180),
        MealPart("Avocat", 60),
      ],
      kcal: 655,
      protein: 45,
      carbs: 55,
      fat: 27,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner / jour de repos",
      tip: "Morceau maigre seulement. Pas de noix avec l'avocat.",
    ),
    PlateMeal(
      title: "Poulet + riz + avocat",
      imagePath: "assets/images/meal_02.png",
      parts: [
        MealPart("Blanc de poulet", 170),
        MealPart("Riz cuit", 180),
        MealPart("Avocat", 60),
      ],
      kcal: 610,
      protein: 59,
      carbs: 55,
      fat: 16,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Idéal dans les 2 heures après la séance.",
    ),
    PlateMeal(
      title: "Saumon + riz + brocoli",
      imagePath: "assets/images/meal_03.png",
      parts: [
        MealPart("Saumon", 150),
        MealPart("Riz cuit", 150),
        MealPart("Brocoli", 100),
      ],
      kcal: 540,
      protein: 37,
      carbs: 49,
      fat: 20,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "2 à 3 fois par semaine.",
    ),
    PlateMeal(
      title: "Thon + riz + salade",
      imagePath: "assets/images/meal_04.png",
      parts: [
        MealPart("Thon au naturel", 120),
        MealPart("Riz cuit", 180),
        MealPart("Concombre + tomate", 100),
      ],
      kcal: 395,
      protein: 35,
      carbs: 53,
      fat: 2,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner rapide",
      tip: "Thon au naturel, pas à l'huile.",
    ),
    PlateMeal(
      title: "Omelette + pommes de terre + salade",
      imagePath: "assets/images/meal_05.png",
      parts: [
        MealPart("Œufs (omelette)", 150),
        MealPart("Pommes de terre bouillies", 200),
        MealPart("Salade", 50),
      ],
      kcal: 415,
      protein: 23,
      carbs: 44,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "Petit-déjeuner",
      tip: "3 œufs suffisent. Ne pas frire les pommes de terre.",
    ),
    PlateMeal(
      title: "Œufs + pain complet + avocat",
      imagePath: "assets/images/meal_06.png",
      parts: [
        MealPart("Œufs durs", 150),
        MealPart("Pain complet", 70),
        MealPart("Avocat", 70),
      ],
      kcal: 500,
      protein: 29,
      carbs: 37,
      fat: 28,
      when: MealWhen.breakfast,
      whenLabel: "Petit-déjeuner",
      tip: "Deux tranches de pain maximum.",
    ),
    PlateMeal(
      title: "Bœuf + pommes de terre + haricots verts",
      imagePath: "assets/images/meal_07.png",
      parts: [
        MealPart("Bœuf maigre", 150),
        MealPart("Pommes de terre bouillies", 200),
        MealPart("Haricots verts", 100),
      ],
      kcal: 535,
      protein: 45,
      carbs: 48,
      fat: 18,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Grillez ou faites bouillir. Pas de friture.",
    ),
    PlateMeal(
      title: "Poulet + couscous + légumes",
      imagePath: "assets/images/meal_08.png",
      parts: [
        MealPart("Blanc de poulet", 160),
        MealPart("Couscous", 180),
        MealPart("Légumes mélangés", 120),
      ],
      kcal: 505,
      protein: 58,
      carbs: 48,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner",
      tip: "Couscous sans beurre ni smen.",
    ),
    PlateMeal(
      title: "Sardines + riz + salade",
      imagePath: "assets/images/meal_09.png",
      parts: [
        MealPart("Sardines", 120),
        MealPart("Riz cuit", 150),
        MealPart("Salade", 80),
      ],
      kcal: 475,
      protein: 30,
      carbs: 45,
      fat: 15,
      when: MealWhen.dinner,
      whenLabel: "Dîner économique",
      tip: "Alternative pas chère au saumon pour les oméga-3.",
    ),
    PlateMeal(
      title: "Poulet + pâtes + tomate",
      imagePath: "assets/images/meal_10.png",
      parts: [
        MealPart("Blanc de poulet", 160),
        MealPart("Pâtes cuites", 180),
        MealPart("Tomate", 80),
      ],
      kcal: 590,
      protein: 61,
      carbs: 60,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Sauce tomate légère, pas de crème.",
    ),
    PlateMeal(
      title: "Poulet + patate douce + salade",
      imagePath: "assets/images/meal_11.png",
      parts: [
        MealPart("Blanc de poulet", 170),
        MealPart("Patate douce", 180),
        MealPart("Salade", 60),
      ],
      kcal: 465,
      protein: 57,
      carbs: 40,
      fat: 7,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Rôtissez la patate douce, ne la friez pas.",
    ),
    PlateMeal(
      title: "Poisson blanc + pommes de terre + salade",
      imagePath: "assets/images/meal_12.png",
      parts: [
        MealPart("Poisson blanc", 160),
        MealPart("Pommes de terre bouillies", 200),
        MealPart("Salade", 60),
      ],
      kcal: 370,
      protein: 41,
      carbs: 42,
      fat: 3,
      when: MealWhen.dinner,
      whenLabel: "Dîner sèche",
      tip: "Beaucoup de protéines, peu de calories.",
    ),
    PlateMeal(
      title: "Steak + pain complet + salade",
      imagePath: "assets/images/meal_13.png",
      parts: [
        MealPart("Steak", 160),
        MealPart("Pain complet", 60),
        MealPart("Salade", 80),
      ],
      kcal: 525,
      protein: 51,
      carbs: 28,
      fat: 22,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner",
      tip: "Deux tranches de pain maximum.",
    ),
    PlateMeal(
      title: "Poulet + riz + petits pois et carottes",
      imagePath: "assets/images/meal_14.png",
      parts: [
        MealPart("Blanc de poulet", 160),
        MealPart("Riz cuit", 180),
        MealPart("Petits pois + carottes", 100),
      ],
      kcal: 570,
      protein: 59,
      carbs: 63,
      fat: 7,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Assiette riche en glucides pour la récupération.",
    ),
    PlateMeal(
      title: "Bœuf haché + riz + tomate",
      imagePath: "assets/images/meal_15.png",
      parts: [
        MealPart("Haché maigre", 150),
        MealPart("Riz cuit", 180),
        MealPart("Tomate", 80),
      ],
      kcal: 510,
      protein: 42,
      carbs: 52,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner économique",
      tip: "Choisissez un haché maigre.",
    ),
    PlateMeal(
      title: "Omelette + toast + banane",
      imagePath: "assets/images/meal_16.png",
      parts: [
        MealPart("Œufs (omelette)", 150),
        MealPart("Toast", 30),
        MealPart("Banane", 120),
      ],
      kcal: 405,
      protein: 22,
      carbs: 44,
      fat: 16,
      when: MealWhen.preWorkout,
      whenLabel: "Petit-déj avant séance",
      tip: "Mangez 60–90 minutes avant l'entraînement.",
    ),
    PlateMeal(
      title: "Poulet + lentilles + riz",
      imagePath: "assets/images/meal_17.png",
      parts: [
        MealPart("Blanc de poulet", 140),
        MealPart("Lentilles cuites", 150),
        MealPart("Riz cuit", 120),
      ],
      kcal: 560,
      protein: 59,
      carbs: 64,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Les lentilles ajoutent des protéines végétales.",
    ),
    PlateMeal(
      title: "Poulet + pommes de terre + maïs",
      imagePath: "assets/images/meal_18.png",
      parts: [
        MealPart("Blanc de poulet", 170),
        MealPart("Pommes de terre bouillies", 180),
        MealPart("Maïs", 80),
      ],
      kcal: 505,
      protein: 59,
      carbs: 51,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner",
      tip: "Le maïs ajoute des glucides faciles.",
    ),
    PlateMeal(
      title: "Saumon + pommes de terre + avocat",
      imagePath: "assets/images/meal_19.png",
      parts: [
        MealPart("Saumon", 150),
        MealPart("Pommes de terre bouillies", 180),
        MealPart("Avocat", 50),
      ],
      kcal: 550,
      protein: 35,
      carbs: 40,
      fat: 28,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Déjà riche en graisses — peu d'huile.",
    ),
    PlateMeal(
      title: "Thon + œufs + pain complet",
      imagePath: "assets/images/meal_20.png",
      parts: [
        MealPart("Thon au naturel", 120),
        MealPart("Œufs durs", 100),
        MealPart("Pain complet", 70),
      ],
      kcal: 450,
      protein: 51,
      carbs: 30,
      fat: 14,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner sans cuisson",
      tip: "Prêt en 5 minutes.",
    ),
    PlateMeal(
      title: "Dinde + quinoa + épinards",
      imagePath: "assets/images/meal_21.png",
      parts: [
        MealPart("Dinde", 170),
        MealPart("Quinoa", 180),
        MealPart("Épinards", 80),
      ],
      kcal: 610,
      protein: 55,
      carbs: 48,
      fat: 14,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Le quinoa ajoute des protéines aux glucides.",
    ),
    PlateMeal(
      title: "Crevettes + riz + brocoli",
      imagePath: "assets/images/meal_22.png",
      parts: [
        MealPart("Crevettes", 160),
        MealPart("Riz cuit", 180),
        MealPart("Brocoli", 100),
      ],
      kcal: 480,
      protein: 42,
      carbs: 52,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Assiette de mer maigre.",
    ),
    PlateMeal(
      title: "Poulet + pois chiches + tomate",
      imagePath: "assets/images/meal_23.png",
      parts: [
        MealPart("Poulet", 160),
        MealPart("Pois chiches", 150),
        MealPart("Tomate", 80),
      ],
      kcal: 520,
      protein: 54,
      carbs: 42,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner",
      tip: "Les pois chiches remplacent une partie du riz.",
    ),
    PlateMeal(
      title: "Fromage blanc + pain complet + salade",
      imagePath: "assets/images/meal_24.png",
      parts: [
        MealPart("Fromage blanc", 150),
        MealPart("Pain complet", 60),
        MealPart("Concombre + tomate", 100),
      ],
      kcal: 390,
      protein: 28,
      carbs: 32,
      fat: 12,
      when: MealWhen.breakfast,
      whenLabel: "Petit-déjeuner",
      tip: "Sans cuisson.",
    ),
    PlateMeal(
      title: "Bœuf + couscous + carottes",
      imagePath: "assets/images/meal_25.png",
      parts: [
        MealPart("Bœuf maigre", 150),
        MealPart("Couscous", 180),
        MealPart("Carottes", 80),
      ],
      kcal: 560,
      protein: 44,
      carbs: 50,
      fat: 18,
      when: MealWhen.lunch,
      whenLabel: "Déjeuner",
      tip: "Couscous sans beurre.",
    ),
    PlateMeal(
      title: "Saumon + couscous + épinards",
      imagePath: "assets/images/meal_26.png",
      parts: [
        MealPart("Saumon", 150),
        MealPart("Couscous", 160),
        MealPart("Épinards", 80),
      ],
      kcal: 530,
      protein: 36,
      carbs: 42,
      fat: 22,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Déjà riche en graisses — peu d'huile.",
    ),
    PlateMeal(
      title: "Thon + pâtes + maïs",
      imagePath: "assets/images/meal_27.png",
      parts: [
        MealPart("Thon au naturel", 120),
        MealPart("Pâtes", 180),
        MealPart("Maïs", 80),
      ],
      kcal: 520,
      protein: 42,
      carbs: 62,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Beaucoup de glucides, peu cher.",
    ),
    PlateMeal(
      title: "Omelette + patate douce + épinards",
      imagePath: "assets/images/meal_28.png",
      parts: [
        MealPart("Œufs", 150),
        MealPart("Patate douce", 180),
        MealPart("Épinards", 70),
      ],
      kcal: 430,
      protein: 24,
      carbs: 38,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "Petit-déjeuner",
      tip: "Mieux qu'un petit-déj toast seulement.",
    ),
    PlateMeal(
      title: "Dinde + patate douce + haricots verts",
      imagePath: "assets/images/meal_29.png",
      parts: [
        MealPart("Dinde", 170),
        MealPart("Patate douce", 180),
        MealPart("Haricots verts", 100),
      ],
      kcal: 490,
      protein: 52,
      carbs: 44,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "Dîner",
      tip: "Dîner maigre pour les jours de sèche.",
    ),
    PlateMeal(
      title: "Crevettes + pâtes + tomate",
      imagePath: "assets/images/meal_30.png",
      parts: [
        MealPart("Crevettes", 160),
        MealPart("Pâtes", 180),
        MealPart("Tomate", 80),
      ],
      kcal: 505,
      protein: 40,
      carbs: 58,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "Après l'entraînement",
      tip: "Pas de sauce à la crème.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.ltr,
      child: Scaffold(
        backgroundColor: const Color(0xFFF3F4F6),
        appBar: AppBar(
          elevation: 0,
          backgroundColor: const Color(0xFF111827),
          foregroundColor: Colors.white,
          centerTitle: true,
          title: const Text(
            "Nutrition",
            style: TextStyle(fontWeight: FontWeight.w800),
          ),
          bottom: TabBar(
            controller: _tabs,
            indicatorColor: const Color(0xFFFFC107),
            labelColor: const Color(0xFFFFC107),
            unselectedLabelColor: Colors.white70,
            labelStyle: const TextStyle(fontWeight: FontWeight.w800),
            tabs: const [
              Tab(text: "Aliments (100 g)"),
              Tab(text: "Repas (assiette)"),
            ],
          ),
        ),
        body: TabBarView(
          controller: _tabs,
          children: [_foodsTab(), _mealsTab()],
        ),
      ),
    );
  }

  Widget _foodsTab() {
    final visible = foodFilter == null
        ? foods
        : foods.where((f) => f.group == foodFilter).toList();
    return Column(
      children: [
        SizedBox(
          height: 56,
          child: ListView(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
            children: [
              _foodChip("Tout", null),
              _foodChip("Protéines", FoodGroup.protein),
              _foodChip("Glucides", FoodGroup.carbs),
              _foodChip("Lipides", FoodGroup.fats),
              _foodChip("Produits laitiers", FoodGroup.dairy),
              _foodChip("Fruits", FoodGroup.fruit),
            ],
          ),
        ),
        Expanded(
          child: ListView.separated(
            padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
            itemCount: visible.length,
            separatorBuilder: (_, __) => const SizedBox(height: 16),
            itemBuilder: (_, i) => FoodCard(item: visible[i]),
          ),
        ),
      ],
    );
  }

  Widget _mealsTab() {
    final visible = mealFilter == null
        ? meals
        : meals.where((m) => m.when == mealFilter).toList();
    return Column(
      children: [
        SizedBox(
          height: 56,
          child: ListView(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
            children: [
              _mealChip("Tout", null),
              _mealChip("Petit-déj", MealWhen.breakfast),
              _mealChip("Avant séance", MealWhen.preWorkout),
              _mealChip("Après séance", MealWhen.postWorkout),
              _mealChip("Déjeuner", MealWhen.lunch),
              _mealChip("Dîner", MealWhen.dinner),
            ],
          ),
        ),
        Expanded(
          child: ListView.separated(
            padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
            itemCount: visible.length,
            separatorBuilder: (_, __) => const SizedBox(height: 16),
            itemBuilder: (_, i) => PlateMealCard(meal: visible[i]),
          ),
        ),
      ],
    );
  }

  Widget _foodChip(String label, FoodGroup? g) {
    final selected = foodFilter == g;
    return Padding(
      padding: const EdgeInsets.only(right: 8),
      child: ChoiceChip(
        label: Text(label),
        selected: selected,
        selectedColor: const Color(0xFFFFC107),
        onSelected: (_) => setState(() => foodFilter = g),
        labelStyle: TextStyle(
          fontWeight: FontWeight.w800,
          color: selected ? Colors.black : const Color(0xFF374151),
        ),
      ),
    );
  }

  Widget _mealChip(String label, MealWhen? w) {
    final selected = mealFilter == w;
    return Padding(
      padding: const EdgeInsets.only(right: 8),
      child: ChoiceChip(
        label: Text(label),
        selected: selected,
        selectedColor: const Color(0xFFFFC107),
        onSelected: (_) => setState(() => mealFilter = w),
        labelStyle: TextStyle(
          fontWeight: FontWeight.w800,
          color: selected ? Colors.black : const Color(0xFF374151),
        ),
      ),
    );
  }
}

class FoodCard extends StatelessWidget {
  final FoodItem item;
  const FoodCard({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: const Color(0xFFF7F8E8),
      borderRadius: BorderRadius.circular(22),
      clipBehavior: Clip.antiAlias,
      elevation: 2,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Stack(
            children: [
              Image.asset(
                item.imagePath,
                height: 200,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
              Positioned(left: 12, bottom: 12, child: _pill(item.basis)),
            ],
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 16, 16, 18),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    const CircleAvatar(
                      backgroundColor: Color(0xFFFFC107),
                      child: Icon(Icons.restaurant, color: Colors.black),
                    ),
                    const SizedBox(width: 10),
                    Expanded(
                      child: Text(
                        item.title,
                        style: const TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.w900,
                          color: Color(0xFF111827),
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 10),
                Text(item.description, style: const TextStyle(height: 1.45)),
                const SizedBox(height: 16),
                _macroRow(
                  Icons.local_fire_department,
                  "Calories",
                  item.calories,
                  const Color(0xFFF59E0B),
                ),
                _macroRow(
                  Icons.fitness_center,
                  "Protéines",
                  item.protein,
                  const Color(0xFF7C3AED),
                ),
                _macroRow(
                  Icons.water_drop,
                  "Lipides",
                  item.fat,
                  const Color(0xFFEF4444),
                ),
                _macroRow(
                  Icons.grain,
                  "Glucides",
                  item.carbs,
                  const Color(0xFF0EA5E9),
                ),
                const SizedBox(height: 14),
                const Text(
                  "RICHE EN",
                  style: TextStyle(
                    color: Color(0xFF16A34A),
                    fontWeight: FontWeight.w900,
                  ),
                ),
                const SizedBox(height: 8),
                Wrap(
                  spacing: 8,
                  runSpacing: 8,
                  children: item.richIn
                      .map(
                        (e) => Chip(
                          label: Text(e),
                          backgroundColor: const Color(0xFFDCFCE7),
                          labelStyle: const TextStyle(
                            color: Color(0xFF166534),
                            fontWeight: FontWeight.w700,
                          ),
                          side: BorderSide.none,
                        ),
                      )
                      .toList(),
                ),
                const SizedBox(height: 12),
                _tipBox("Conseil : ${item.tip}"),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class PlateMealCard extends StatelessWidget {
  final PlateMeal meal;
  const PlateMealCard({super.key, required this.meal});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: const Color(0xFFF7F8E8),
      borderRadius: BorderRadius.circular(22),
      clipBehavior: Clip.antiAlias,
      elevation: 2,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Stack(
            children: [
              Image.asset(
                meal.imagePath,
                height: 220,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
              Positioned(
                right: 12,
                top: 12,
                child: _pill(meal.whenLabel, icon: Icons.fitness_center),
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 16, 16, 18),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  meal.title,
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w900,
                    color: Color(0xFF111827),
                  ),
                ),
                const SizedBox(height: 12),
                const Text(
                  "DANS L'ASSIETTE",
                  style: TextStyle(
                    fontWeight: FontWeight.w900,
                    color: Color(0xFF6B7280),
                    fontSize: 12,
                  ),
                ),
                const SizedBox(height: 8),
                Wrap(
                  spacing: 8,
                  runSpacing: 8,
                  children: meal.parts
                      .map(
                        (p) => Chip(
                          avatar: const Icon(Icons.scale, size: 16),
                          label: Text("${p.name}  ${p.grams} g"),
                          backgroundColor: Colors.white,
                          labelStyle: const TextStyle(
                            fontWeight: FontWeight.w800,
                            color: Color(0xFF111827),
                          ),
                          side: BorderSide.none,
                        ),
                      )
                      .toList(),
                ),
                const SizedBox(height: 16),
                Row(
                  children: [
                    _stat("${meal.kcal}", "kcal", const Color(0xFFF59E0B)),
                    _stat("${meal.protein}g", "prot.", const Color(0xFF7C3AED)),
                    _stat("${meal.carbs}g", "gluc.", const Color(0xFF0EA5E9)),
                    _stat("${meal.fat}g", "lip.", const Color(0xFFEF4444)),
                  ],
                ),
                const SizedBox(height: 14),
                _tipBox(meal.tip),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _stat(String value, String label, Color c) {
    return Expanded(
      child: Column(
        children: [
          Text(
            value,
            style: TextStyle(
              color: c,
              fontWeight: FontWeight.w900,
              fontSize: 18,
            ),
          ),
          Text(label, style: const TextStyle(fontSize: 12)),
        ],
      ),
    );
  }
}

Widget _pill(String text, {IconData? icon}) {
  return Container(
    padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
    decoration: BoxDecoration(
      color: Colors.black.withValues(alpha: 0.72),
      borderRadius: BorderRadius.circular(20),
    ),
    child: Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        if (icon != null) ...[
          Icon(icon, color: Colors.white, size: 14),
          const SizedBox(width: 6),
        ],
        Text(text, style: const TextStyle(color: Colors.white, fontSize: 12)),
      ],
    ),
  );
}

Widget _tipBox(String text) {
  return Container(
    width: double.infinity,
    padding: const EdgeInsets.all(12),
    decoration: BoxDecoration(
      color: Colors.white.withValues(alpha: 0.75),
      borderRadius: BorderRadius.circular(12),
    ),
    child: Text(text),
  );
}

Widget _macroRow(IconData icon, String label, String value, Color c) {
  return Padding(
    padding: const EdgeInsets.symmetric(vertical: 6),
    child: Row(
      children: [
        Icon(icon, color: c),
        const SizedBox(width: 10),
        Expanded(
          child: Text(
            label,
            style: const TextStyle(fontWeight: FontWeight.w800),
          ),
        ),
        Text(value, style: const TextStyle(fontWeight: FontWeight.w800)),
      ],
    ),
  );
}
