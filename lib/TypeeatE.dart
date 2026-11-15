// import 'package:flutter/material.dart';

// class TypeeatE extends StatelessWidget {
//   const TypeeatE({super.key});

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
//               "🥗 Nutrition (100 g)",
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

//           Color(0xFFF1F1F3),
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
//               title: "RED MEAT",
//                imagePath: "assets/images/red1.png",
//                description:
//                "Red meat is an excellent source of high-quality protein, healthy fats and essential nutrients.",
//                 calories: "250 - 300 kcal",
//                 protein: "25 - 26 g",
//                 fat: "12 - 17 g",
//                 carbohydrates : "0 g",
//                 richIn: [
//                 "Iron",
//                 "Vitamin B12",
//                   "Zinc",
//                 "Selenium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 SizedBox(height: 20),
//                 BodyTypeCard(
//               title: "WHITE MEAT",
//                imagePath: "assets/images/djaj1.png",
//                description:
//                "White meat is an excellent source of high-quality protein, healthy fats and essential nutrients.",
//                 calories: "165 - 172 kcal",
//                 protein: "29 - 31 g",
//                 fat: " 3 g",
//                 carbohydrates : "1.69 g",
//                 richIn: [
//                 // "Iron",
//                 "Phosphorus",
//                 "Vitamin B12-B6-B3",
//                   "Zinc",
//                 "Selenium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "FISH MEAT",
//                imagePath: "assets/images/lhout1.png",
//                description:
//                "Fish meat is an excellent source of high-quality protein,healthy fats and essential nutrients.",
//                 calories: "119 kcal",
//                 protein: "20 - 25 g",
//                 fat: " 3 g",
//                 carbohydrates : "0 g",
//                 richIn: [

//                 "Phosphorus",
//                 "Vitamin B12-D",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "EGGS",
//                imagePath: "assets/images/lbid1.png",
//                description:
//                "Eggs is an excellent source of high-quality protein,healthy fats and essential nutrients.",
//                 calories: "140 - 143 kcal",
//                 protein: "11 - 13 g",
//                 fat: "8 - 10 g",
//                 carbohydrates : "0.6 g",
//                 richIn: [

//                 "Iron ,Fe",
//                 "calcium",
//                 "Vitamin A",
//                 "Sodium",
//                 "cholesterol",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "WHITE RICE",
//                imagePath: "assets/images/roz1.png",
//                description:
//                "White rice is an excellent source of high-quality carbohydrates and a very small percentage of protein and essential nutrients.",
//                 calories: "97 - 98 kcal",
//                 protein: "2 - 3 g",
//                 fat: "0 - 1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "Iron",
//                 "Sodium",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                      BodyTypeCard(
//               title: "OATS",
//                imagePath: "assets/images/chofan1.png",
//                description:
//                "Oats are an excellent source of high-quality carbohydrates and a very good proportion of protein and essential nutrients.",
//                 calories: "389 kcal",
//                 protein: "16,89 g",
//                 fat: "6,9 g",
//                 carbohydrates : "66,27 g",
//                 richIn: [

//                 "iron",
//                 "Sodium",
//                 "Calcium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "BOILED POTATOES",
//                imagePath: "assets/images/Btata1.png",
//                description:
//                "Boiled potatoes are an excellent source of high-quality carbohydrates, and a very small percentage of protein and essential nutrients.",
//                 calories: "86 kcal",
//                 protein: "1 - 2 g",
//                 fat: "0,1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "Iron",
//                 "Sodium",
//                 "Calcium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "BROWN BREAD",
//                imagePath: "assets/images/lkhbzlaasmar1.png",
//                description:
//                "Whole brown bread is an excellent source of high-quality carbohydrates, and a good proportion of protein, healthy fats and essential nutrients.",
//                 calories: "252 - 254 kcal",
//                 protein: "12 - 13 g",
//                 fat: "3 - 4 g",
//                 carbohydrates : "42 - 43 g",
//                 richIn: [

//                 "Iron",
//                 "phosphor",
//                 "Calcium",
//                 "vitamin A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),

//                 BodyTypeCard(
//               title: "WHITE BREAD",
//                imagePath: "assets/images/lkhobzlaabyad1.png",
//                description:
//                "Whole white bread is an excellent source of high-quality carbohydrates, and a good proportion of protein, healthy fats and essential nutrients.",
//                 calories: "250 - 265 kcal",
//                 protein: "9 g",
//                 fat: "1 - 3 g",
//                 carbohydrates : "50 g",
//                 richIn: [

//                 "Iron",
//                 "phosphor",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "NUTS",
//                imagePath: "assets/images/lmoksarat1.png",
//                description:
//                "Nuts are an excellent source of high-quality carbohydrates, protein, healthy fats, and essential nutrients.",
//                 calories: "550 - 650 kcal",
//                 protein: "15 - 20 g",
//                 fat: "50 - 60 g",
//                 carbohydrates : "21 - 25g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                 BodyTypeCard(
//               title: "ALMONDS",
//                imagePath: "assets/images/loz1.png",
//                description:
//                "Almonds are an excellent source of high-quality carbohydrates and are high in protein, healthy fats, and essential nutrients.",
//                 calories: "557 kcal",
//                 protein: "21,22 g",
//                 fat: "49,42 g",
//                 carbohydrates : "21.67 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                   BodyTypeCard(
//               title: "WALNUTS",
//                imagePath: "assets/images/ljawz1.png",
//                description:
//                "Walnuts are an excellent source of high-quality carbohydrates and are high in protein, healthy fats, and essential nutrients.",
//                 calories: "654 kcal",
//                 protein: "15,23 g",
//                 fat: "65,21 g",
//                 carbohydrates : "13,71 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "CASHEW NUTS",
//                imagePath: "assets/images/lkajou1.png",
//                description:
//                "Cashew Nuts are an excellent source of high-quality carbohydrates and are high in protein, healthy fats, and essential nutrients.",
//                 calories: "553 kcal",
//                 protein: "18,22 g",
//                 fat: "43,85 g",
//                 carbohydrates : "30,19 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "PISTACHIOS",
//                imagePath: "assets/images/lfousto91.png",
//                description:
//                "Pistchios are an excellent source of high-quality carbohydrates and are high in protein, healthy fats, and essential nutrients.",
//                 calories: "562 kcal",
//                 protein: "20,27 g",
//                 fat: "45,39 g",
//                 carbohydrates : "27,51 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "PEANUTS",
//                imagePath: "assets/images/lfolsodani1.png",
//                description:
//                "Peanuts are an excellent source of high-quality carbohydrates and are high in protein, healthy fats, and essential nutrients.",
//                 calories: "567 kcal",
//                 protein: "25,8 g",
//                 fat: "49,24 g",
//                 carbohydrates : "16,13 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "MILK-DAIRY",
//                imagePath: "assets/images/mouchtaqatlhlib1.png",
//                description:
//                "Milk is considered an excellent food source, rich in a range of nutrients, most importantly calcium.",
//                 calories: "48 kcal",
//                 protein: "3,93 g",
//                 fat: "1,17 g",
//                 carbohydrates : "5,52 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "cholesterol",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "AVOCADO",
//                imagePath: "assets/images/avocat1.png",
//                description:
//                "Avocados are an excellent source of high-quality fats, and are also slightly rich in protein and essential nutrients.",
//                 calories: "160 kcal",
//                 protein: "2 g",
//                 fat: "14,66 g",
//                 carbohydrates : "8,53 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "BANANAS",
//                imagePath: "assets/images/lbanan1.png",
//                description:
//                "Bananas are an excellent source of high-quality carbohydrates, and are also slightly rich in protein and essential nutrients.",
//                 calories: "89 kcal",
//                 protein: "1,09 g",
//                 fat: "3,33 g",
//                 carbohydrates : "22,84 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "APPLES",
//                imagePath: "assets/images/tfah1.png",
//                description:
//                "Apples are an excellent source of high-quality carbohydrates, and are also slightly rich in essential nutrients.",
//                 calories: "52 kcal",
//                 protein: "0,26 g",
//                 fat: "0,17 g",
//                 carbohydrates : "13,81 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                  BodyTypeCard(
//               title: "ORANGES",
//                imagePath: "assets/images/limon1.png",
//                description:
//                "Oranges are an excellent source of high-quality carbohydrates, and are also slightly rich in essential nutrients.",
//                 calories: "20 kcal",
//                 protein: "1,2 g",
//                 fat: "0,3 g",
//                 carbohydrates : "10,7 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "DATES",
//                imagePath: "assets/images/tamr1.png",
//                description:
//                "Dates are an excellent source of high-quality carbohydrates, and are also slightly rich in essential nutrients.",
//                 calories: "277 kcal",
//                 protein: "1,81 g",
//                 fat: "0,15 g",
//                 carbohydrates : "74,97 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "GRAPES",
//                imagePath: "assets/images/l3neb1.png",
//                description:
//                "Grapes are an excellent source of high-quality carbohydrates, and are also slightly rich in essential nutrients.",
//                 calories: "69 kcal",
//                 protein: "0,72 g",
//                 fat: "0,16 g",
//                 carbohydrates : "18,01 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "KIWI",
//                imagePath: "assets/images/lkiwi1.png",
//                description:
//                "KIWI are an excellent source of high-quality carbohydrates, and are also slightly rich in essential nutrients.",
//                 calories: "61 kcal",
//                 protein: "1,14 g",
//                 fat: "0,52 g",
//                 carbohydrates : "14,66 g",
//                 richIn: [
//                 "Iron",
//                 "Calcium",
//                 "sodium",
//                 "vitamin A",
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
//                     "Protein",
//                     protein,
//                   ),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.water_drop,
//                     "Fat",
//                     fat,
//                   ),
//                    const Divider(),

//                   _nutritionRow(
//                     // Icons.water_drop,
//                     Icons.local_fire_department,
//                     "carbohydrates",
//                     carbohydrates,
//                   ),

//                   const SizedBox(height: 20),

//                   const Text(
//                     "RICH IN",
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

// import 'package:flutter/material.dart';

// enum FoodGroup { protein, carbs, fats, fruit, dairy }

// class FoodItem {
//   final String title;
//   final String imagePath;
//   final String description;
//   final String basis; // "per 100 g cooked" / "per 100 g dry"
//   final String calories;
//   final String protein;
//   final String fat;
//   final String carbs;
//   final List<String> richIn;
//   final FoodGroup group;
//   final String tip;

//   const FoodItem({
//     required this.title,
//     required this.imagePath,
//     required this.description,
//     required this.basis,
//     required this.calories,
//     required this.protein,
//     required this.fat,
//     required this.carbs,
//     required this.richIn,
//     required this.group,
//     required this.tip,
//   });
// }

// class TypeeatE extends StatefulWidget {
//   const TypeeatE({super.key});

//   @override
//   State<TypeeatE> createState() => _TypeeatEState();
// }

// class _TypeeatEState extends State<TypeeatE> {
//   FoodGroup? filter;

//   static const foods = <FoodItem>[
//     FoodItem(
//       title: "Red meat",
//       imagePath: "assets/images/red1.png",
//       description:
//           "Lean beef is a dense protein source. Choose sirloin or round, not fatty cuts.",
//       basis: "100 g cooked, lean",
//       calories: "217 kcal",
//       protein: "26 g",
//       fat: "12 g",
//       carbs: "0 g",
//       richIn: ["Iron", "Vitamin B12", "Zinc", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Best after training. Grill or boil — don't fry.",
//     ),
//     FoodItem(
//       title: "Chicken breast",
//       imagePath: "assets/images/djaj1.png",
//       description:
//           "Highest protein per calorie. Skinless breast is the beginner default.",
//       basis: "100 g grilled, no skin",
//       calories: "165 kcal",
//       protein: "31 g",
//       fat: "3.6 g",
//       carbs: "0 g",
//       richIn: ["Phosphorus", "B3", "B6", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Eat within 2 hours after the workout.",
//     ),
//     FoodItem(
//       title: "Fish / salmon",
//       imagePath: "assets/images/lhout1.png",
//       description:
//           "Protein plus omega-3. Better recovery than white fish alone.",
//       basis: "100 g cooked salmon",
//       calories: "208 kcal",
//       protein: "20 g",
//       fat: "13 g",
//       carbs: "0 g",
//       richIn: ["Omega-3", "Vitamin D", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "2–3 times per week. Tuna in water is the cheap swap.",
//     ),
//     FoodItem(
//       title: "Eggs",
//       imagePath: "assets/images/lbid1.png",
//       description:
//           "Complete protein and cheap. Whole egg is fine for beginners.",
//       basis: "100 g (~2 large eggs)",
//       calories: "143 kcal",
//       protein: "13 g",
//       fat: "10 g",
//       carbs: "1 g",
//       richIn: ["Choline", "Vitamin D", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Breakfast staple. Don't list cholesterol as a benefit.",
//     ),
//     FoodItem(
//       title: "White rice",
//       imagePath: "assets/images/roz1.png",
//       description: "Fast carbs around training. Easy on the stomach.",
//       basis: "100 g cooked",
//       calories: "130 kcal",
//       protein: "2.7 g",
//       fat: "0.3 g",
//       carbs: "28 g",
//       richIn: ["Manganese"],
//       group: FoodGroup.carbs,
//       tip: "Use cooked weight. Dry rice is ~360 kcal / 100 g.",
//     ),
//     FoodItem(
//       title: "Oats",
//       imagePath: "assets/images/chofan1.png",
//       description: "Slow carbs + some protein. Best 60–90 min before training.",
//       basis: "100 g dry",
//       calories: "389 kcal",
//       protein: "17 g",
//       fat: "7 g",
//       carbs: "66 g",
//       richIn: ["Fiber", "Manganese", "Magnesium", "B1"],
//       group: FoodGroup.carbs,
//       tip: "A serving is 40–50 g dry, not 100 g.",
//     ),
//     FoodItem(
//       title: "Boiled potatoes",
//       imagePath: "assets/images/Btata1.png",
//       description: "Cheap carb with potassium. Good dinner carb.",
//       basis: "100 g boiled, no skin oil",
//       calories: "87 kcal",
//       protein: "2 g",
//       fat: "0.1 g",
//       carbs: "20 g",
//       richIn: ["Potassium", "Vitamin C", "B6"],
//       group: FoodGroup.carbs,
//       tip: "Better than fries. Keep the skin when possible.",
//     ),
//     FoodItem(
//       title: "Brown bread",
//       imagePath: "assets/images/lkhbzlaasmar1.png",
//       description: "More fiber than white bread. Still count the slices.",
//       basis: "100 g",
//       calories: "247 kcal",
//       protein: "13 g",
//       fat: "4 g",
//       carbs: "41 g",
//       richIn: ["Fiber", "Iron", "Magnesium"],
//       group: FoodGroup.carbs,
//       tip: "2 slices ≈ 160–180 kcal.",
//     ),
//     FoodItem(
//       title: "White bread",
//       imagePath: "assets/images/lkhobzlaabyad1.png",
//       description: "Fast carbs. Useful only near the workout.",
//       basis: "100 g",
//       calories: "265 kcal",
//       protein: "9 g",
//       fat: "3 g",
//       carbs: "49 g",
//       richIn: ["B vitamins (enriched)"],
//       group: FoodGroup.carbs,
//       tip: "Prefer brown bread on rest days.",
//     ),
//     FoodItem(
//       title: "Almonds",
//       imagePath: "assets/images/loz1.png",
//       description: "Healthy fats. Easy to overeat — weigh a small handful.",
//       basis: "100 g",
//       calories: "579 kcal",
//       protein: "21 g",
//       fat: "50 g",
//       carbs: "22 g",
//       richIn: ["Vitamin E", "Magnesium", "Fiber"],
//       group: FoodGroup.fats,
//       tip: "Serving = 20–25 g, not 100 g.",
//     ),
//     FoodItem(
//       title: "Walnuts",
//       imagePath: "assets/images/ljawz1.png",
//       description: "Omega-3 plant fat. Small portion after dinner is enough.",
//       basis: "100 g",
//       calories: "654 kcal",
//       protein: "15 g",
//       fat: "65 g",
//       carbs: "14 g",
//       richIn: ["Omega-3", "Copper", "Manganese"],
//       group: FoodGroup.fats,
//       tip: "4–6 halves is a serving.",
//     ),
//     FoodItem(
//       title: "Avocado",
//       imagePath: "assets/images/avocat1.png",
//       description: "Mostly fat. Adds calories fast — half fruit per meal.",
//       basis: "100 g flesh",
//       calories: "160 kcal",
//       protein: "2 g",
//       fat: "15 g",
//       carbs: "9 g",
//       richIn: ["Potassium", "Fiber", "Vitamin K"],
//       group: FoodGroup.fats,
//       tip: "Pairs with rice + meat. Don't add nuts in the same plate.",
//     ),
//     FoodItem(
//       title: "Milk",
//       imagePath: "assets/images/mouchtaqatlhlib1.png",
//       description: "Protein + carbs + calcium. Good around training.",
//       basis: "100 ml semi-skimmed",
//       calories: "47 kcal",
//       protein: "3.4 g",
//       fat: "1.6 g",
//       carbs: "4.8 g",
//       richIn: ["Calcium", "B12", "Iodine"],
//       group: FoodGroup.dairy,
//       tip: "250 ml glass ≈ 120 kcal and 8 g protein.",
//     ),
//     FoodItem(
//       title: "Banana",
//       imagePath: "assets/images/lbanan1.png",
//       description: "Potassium and quick carbs. Best 30–60 min before training.",
//       basis: "100 g",
//       calories: "89 kcal",
//       protein: "1.1 g",
//       fat: "0.3 g",
//       carbs: "23 g",
//       richIn: ["Potassium", "B6"],
//       group: FoodGroup.fruit,
//       tip: "One medium banana ≈ 105 kcal.",
//     ),
//     FoodItem(
//       title: "Dates",
//       imagePath: "assets/images/tamr1.png",
//       description: "Very dense sugar. Use 2–3 dates, not a handful.",
//       basis: "100 g",
//       calories: "277 kcal",
//       protein: "1.8 g",
//       fat: "0.2 g",
//       carbs: "75 g",
//       richIn: ["Potassium", "Copper"],
//       group: FoodGroup.fruit,
//       tip: "Pre-workout only, not all day.",
//     ),
//   ];

//   @override
//   Widget build(BuildContext context) {
//     final visible = filter == null
//         ? foods
//         : foods.where((f) => f.group == filter).toList();

//     return Scaffold(
//       backgroundColor: const Color(0xFFF3F4F6),
//       appBar: AppBar(
//         elevation: 0,
//         backgroundColor: const Color(0xFF111827),
//         foregroundColor: Colors.white,
//         centerTitle: true,
//         title: const Text(
//           "Nutrition",
//           style: TextStyle(fontWeight: FontWeight.w800),
//         ),
//       ),
//       body: Column(
//         children: [
//           SizedBox(
//             height: 56,
//             child: ListView(
//               scrollDirection: Axis.horizontal,
//               padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
//               children: [
//                 _chip("All", null),
//                 _chip("Protein", FoodGroup.protein),
//                 _chip("Carbs", FoodGroup.carbs),
//                 _chip("Fats", FoodGroup.fats),
//                 _chip("Dairy", FoodGroup.dairy),
//                 _chip("Fruit", FoodGroup.fruit),
//               ],
//             ),
//           ),
//           Expanded(
//             child: ListView.separated(
//               padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
//               itemCount: visible.length,
//               separatorBuilder: (_, __) => const SizedBox(height: 16),
//               itemBuilder: (_, i) => FoodCard(item: visible[i]),
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   Widget _chip(String label, FoodGroup? g) {
//     final selected = filter == g;
//     return Padding(
//       padding: const EdgeInsets.only(right: 8),
//       child: ChoiceChip(
//         label: Text(label),
//         selected: selected,
//         selectedColor: const Color(0xFFFFC107),
//         onSelected: (_) => setState(() => filter = g),
//         labelStyle: TextStyle(
//           fontWeight: FontWeight.w800,
//           color: selected ? Colors.black : const Color(0xFF374151),
//         ),
//       ),
//     );
//   }
// }

// class FoodCard extends StatelessWidget {
//   final FoodItem item;
//   const FoodCard({super.key, required this.item});

//   @override
//   Widget build(BuildContext context) {
//     return Material(
//       color: const Color(0xFFF7F8E8),
//       borderRadius: BorderRadius.circular(22),
//       clipBehavior: Clip.antiAlias,
//       elevation: 2,
//       child: Column(
//         crossAxisAlignment: CrossAxisAlignment.start,
//         children: [
//           Stack(
//             children: [
//               Image.asset(
//                 item.imagePath,
//                 height: 200,
//                 width: double.infinity,
//                 fit: BoxFit.cover,
//               ),
//               Positioned(
//                 left: 12,
//                 bottom: 12,
//                 child: Container(
//                   padding: const EdgeInsets.symmetric(
//                     horizontal: 10,
//                     vertical: 5,
//                   ),
//                   decoration: BoxDecoration(
//                     color: Colors.black.withValues(alpha: 0.7),
//                     borderRadius: BorderRadius.circular(20),
//                   ),
//                   child: Text(
//                     item.basis,
//                     style: const TextStyle(color: Colors.white, fontSize: 12),
//                   ),
//                 ),
//               ),
//             ],
//           ),
//           Padding(
//             padding: const EdgeInsets.fromLTRB(16, 16, 16, 18),
//             child: Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 Row(
//                   children: [
//                     const CircleAvatar(
//                       backgroundColor: Color(0xFFFFC107),
//                       child: Icon(Icons.restaurant, color: Colors.black),
//                     ),
//                     const SizedBox(width: 10),
//                     Expanded(
//                       child: Text(
//                         item.title.toUpperCase(),
//                         style: const TextStyle(
//                           fontSize: 22,
//                           fontWeight: FontWeight.w900,
//                           color: Color(0xFF111827),
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//                 const SizedBox(height: 10),
//                 Text(item.description, style: const TextStyle(height: 1.45)),
//                 const SizedBox(height: 16),
//                 _macro(
//                   Icons.local_fire_department,
//                   "Calories",
//                   item.calories,
//                   const Color(0xFFF59E0B),
//                 ),
//                 _macro(
//                   Icons.fitness_center,
//                   "Protein",
//                   item.protein,
//                   const Color(0xFF7C3AED),
//                 ),
//                 _macro(
//                   Icons.water_drop,
//                   "Fat",
//                   item.fat,
//                   const Color(0xFFEF4444),
//                 ),
//                 _macro(
//                   Icons.grain,
//                   "Carbs",
//                   item.carbs,
//                   const Color(0xFF0EA5E9),
//                 ),
//                 const SizedBox(height: 14),
//                 const Text(
//                   "RICH IN",
//                   style: TextStyle(
//                     color: Color(0xFF16A34A),
//                     fontWeight: FontWeight.w900,
//                   ),
//                 ),
//                 const SizedBox(height: 8),
//                 Wrap(
//                   spacing: 8,
//                   runSpacing: 8,
//                   children: item.richIn
//                       .map(
//                         (e) => Chip(
//                           label: Text(e),
//                           backgroundColor: const Color(0xFFDCFCE7),
//                           labelStyle: const TextStyle(
//                             color: Color(0xFF166534),
//                             fontWeight: FontWeight.w700,
//                           ),
//                           side: BorderSide.none,
//                         ),
//                       )
//                       .toList(),
//                 ),
//                 const SizedBox(height: 12),
//                 Container(
//                   width: double.infinity,
//                   padding: const EdgeInsets.all(12),
//                   decoration: BoxDecoration(
//                     color: Colors.white.withValues(alpha: 0.7),
//                     borderRadius: BorderRadius.circular(12),
//                   ),
//                   child: Text("Tip: ${item.tip}"),
//                 ),
//               ],
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   Widget _macro(IconData icon, String label, String value, Color c) {
//     return Padding(
//       padding: const EdgeInsets.symmetric(vertical: 6),
//       child: Row(
//         children: [
//           Icon(icon, color: c),
//           const SizedBox(width: 10),
//           Expanded(
//             child: Text(
//               label,
//               style: const TextStyle(fontWeight: FontWeight.w800),
//             ),
//           ),
//           Text(value, style: const TextStyle(fontWeight: FontWeight.w800)),
//         ],
//       ),
//     );
//   }
// }

// import 'package:flutter/material.dart';

// enum FoodGroup { protein, carbs, fats, fruit, dairy }

// enum MealWhen { breakfast, preWorkout, postWorkout, lunch, dinner }

// class FoodItem {
//   final String title;
//   final String imagePath;
//   final String description;
//   final String basis;
//   final String calories;
//   final String protein;
//   final String fat;
//   final String carbs;
//   final List<String> richIn;
//   final FoodGroup group;
//   final String tip;

//   const FoodItem({
//     required this.title,
//     required this.imagePath,
//     required this.description,
//     required this.basis,
//     required this.calories,
//     required this.protein,
//     required this.fat,
//     required this.carbs,
//     required this.richIn,
//     required this.group,
//     required this.tip,
//   });
// }

// class MealPart {
//   final String name;
//   final int grams;
//   const MealPart(this.name, this.grams);
// }

// class PlateMeal {
//   final String title;
//   final String imagePath;
//   final List<MealPart> parts;
//   final int kcal;
//   final int protein;
//   final int carbs;
//   final int fat;
//   final MealWhen when;
//   final String whenLabel;
//   final String tip;

//   const PlateMeal({
//     required this.title,
//     required this.imagePath,
//     required this.parts,
//     required this.kcal,
//     required this.protein,
//     required this.carbs,
//     required this.fat,
//     required this.when,
//     required this.whenLabel,
//     required this.tip,
//   });
// }

// class TypeeatE extends StatefulWidget {
//   const TypeeatE({super.key});

//   @override
//   State<TypeeatE> createState() => _TypeeatEState();
// }

// class _TypeeatEState extends State<TypeeatE>
//     with SingleTickerProviderStateMixin {
//   late final TabController _tabs;
//   FoodGroup? foodFilter;
//   MealWhen? mealFilter;

//   @override
//   void initState() {
//     super.initState();
//     _tabs = TabController(length: 2, vsync: this);
//   }

//   @override
//   void dispose() {
//     _tabs.dispose();
//     super.dispose();
//   }

//   static const foods = <FoodItem>[
//     FoodItem(
//       title: "Red meat",
//       imagePath: "assets/images/red1.png",
//       description:
//           "Lean beef is a dense protein source. Choose sirloin or round, not fatty cuts.",
//       basis: "100 g cooked, lean",
//       calories: "217 kcal",
//       protein: "26 g",
//       fat: "12 g",
//       carbs: "0 g",
//       richIn: ["Iron", "Vitamin B12", "Zinc", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Best after training. Grill or boil — don't fry.",
//     ),
//     FoodItem(
//       title: "Chicken breast",
//       imagePath: "assets/images/djaj1.png",
//       description:
//           "Highest protein per calorie. Skinless breast is the beginner default.",
//       basis: "100 g grilled, no skin",
//       calories: "165 kcal",
//       protein: "31 g",
//       fat: "3.6 g",
//       carbs: "0 g",
//       richIn: ["Phosphorus", "B3", "B6", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Eat within 2 hours after the workout.",
//     ),
//     FoodItem(
//       title: "Fish / salmon",
//       imagePath: "assets/images/lhout1.png",
//       description:
//           "Protein plus omega-3. Better recovery than white fish alone.",
//       basis: "100 g cooked salmon",
//       calories: "208 kcal",
//       protein: "20 g",
//       fat: "13 g",
//       carbs: "0 g",
//       richIn: ["Omega-3", "Vitamin D", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "2–3 times per week. Tuna in water is the cheap swap.",
//     ),
//     FoodItem(
//       title: "Eggs",
//       imagePath: "assets/images/lbid1.png",
//       description:
//           "Complete protein and cheap. Whole egg is fine for beginners.",
//       basis: "100 g (~2 large eggs)",
//       calories: "143 kcal",
//       protein: "13 g",
//       fat: "10 g",
//       carbs: "1 g",
//       richIn: ["Choline", "Vitamin D", "B12", "Selenium"],
//       group: FoodGroup.protein,
//       tip: "Breakfast staple.",
//     ),
//     FoodItem(
//       title: "White rice",
//       imagePath: "assets/images/roz1.png",
//       description: "Fast carbs around training. Easy on the stomach.",
//       basis: "100 g cooked",
//       calories: "130 kcal",
//       protein: "2.7 g",
//       fat: "0.3 g",
//       carbs: "28 g",
//       richIn: ["Manganese"],
//       group: FoodGroup.carbs,
//       tip: "Use cooked weight. Dry rice is ~360 kcal / 100 g.",
//     ),
//     FoodItem(
//       title: "Oats",
//       imagePath: "assets/images/chofan1.png",
//       description: "Slow carbs + some protein. Best 60–90 min before training.",
//       basis: "100 g dry",
//       calories: "389 kcal",
//       protein: "17 g",
//       fat: "7 g",
//       carbs: "66 g",
//       richIn: ["Fiber", "Manganese", "Magnesium", "B1"],
//       group: FoodGroup.carbs,
//       tip: "A serving is 40–50 g dry, not 100 g.",
//     ),
//     FoodItem(
//       title: "Boiled potatoes",
//       imagePath: "assets/images/Btata1.png",
//       description: "Cheap carb with potassium. Good dinner carb.",
//       basis: "100 g boiled",
//       calories: "87 kcal",
//       protein: "2 g",
//       fat: "0.1 g",
//       carbs: "20 g",
//       richIn: ["Potassium", "Vitamin C", "B6"],
//       group: FoodGroup.carbs,
//       tip: "Better than fries. Keep the skin when possible.",
//     ),
//     FoodItem(
//       title: "Brown bread",
//       imagePath: "assets/images/lkhbzlaasmar1.png",
//       description: "More fiber than white bread. Still count the slices.",
//       basis: "100 g",
//       calories: "247 kcal",
//       protein: "13 g",
//       fat: "4 g",
//       carbs: "41 g",
//       richIn: ["Fiber", "Iron", "Magnesium"],
//       group: FoodGroup.carbs,
//       tip: "2 slices ≈ 160–180 kcal.",
//     ),
//     FoodItem(
//       title: "White bread",
//       imagePath: "assets/images/lkhobzlaabyad1.png",
//       description: "Fast carbs. Useful only near the workout.",
//       basis: "100 g",
//       calories: "265 kcal",
//       protein: "9 g",
//       fat: "3 g",
//       carbs: "49 g",
//       richIn: ["B vitamins"],
//       group: FoodGroup.carbs,
//       tip: "Prefer brown bread on rest days.",
//     ),
//     FoodItem(
//       title: "Almonds",
//       imagePath: "assets/images/loz1.png",
//       description: "Healthy fats. Easy to overeat — weigh a small handful.",
//       basis: "100 g",
//       calories: "579 kcal",
//       protein: "21 g",
//       fat: "50 g",
//       carbs: "22 g",
//       richIn: ["Vitamin E", "Magnesium", "Fiber"],
//       group: FoodGroup.fats,
//       tip: "Serving = 20–25 g, not 100 g.",
//     ),
//     FoodItem(
//       title: "Walnuts",
//       imagePath: "assets/images/ljawz1.png",
//       description: "Omega-3 plant fat. Small portion after dinner is enough.",
//       basis: "100 g",
//       calories: "654 kcal",
//       protein: "15 g",
//       fat: "65 g",
//       carbs: "14 g",
//       richIn: ["Omega-3", "Copper", "Manganese"],
//       group: FoodGroup.fats,
//       tip: "4–6 halves is a serving.",
//     ),
//     FoodItem(
//       title: "Avocado",
//       imagePath: "assets/images/avocat1.png",
//       description: "Mostly fat. Adds calories fast — half fruit per meal.",
//       basis: "100 g flesh",
//       calories: "160 kcal",
//       protein: "2 g",
//       fat: "15 g",
//       carbs: "9 g",
//       richIn: ["Potassium", "Fiber", "Vitamin K"],
//       group: FoodGroup.fats,
//       tip: "Pairs with rice + meat. Don't add nuts on the same plate.",
//     ),
//     FoodItem(
//       title: "Milk",
//       imagePath: "assets/images/mouchtaqatlhlib1.png",
//       description: "Protein + carbs + calcium. Good around training.",
//       basis: "100 ml semi-skimmed",
//       calories: "47 kcal",
//       protein: "3.4 g",
//       fat: "1.6 g",
//       carbs: "4.8 g",
//       richIn: ["Calcium", "B12", "Iodine"],
//       group: FoodGroup.dairy,
//       tip: "250 ml glass ≈ 120 kcal and 8 g protein.",
//     ),
//     FoodItem(
//       title: "Banana",
//       imagePath: "assets/images/lbanan1.png",
//       description: "Potassium and quick carbs. Best 30–60 min before training.",
//       basis: "100 g",
//       calories: "89 kcal",
//       protein: "1.1 g",
//       fat: "0.3 g",
//       carbs: "23 g",
//       richIn: ["Potassium", "B6"],
//       group: FoodGroup.fruit,
//       tip: "One medium banana ≈ 105 kcal.",
//     ),
//     FoodItem(
//       title: "Dates",
//       imagePath: "assets/images/tamr1.png",
//       description: "Very dense sugar. Use 2–3 dates, not a handful.",
//       basis: "100 g",
//       calories: "277 kcal",
//       protein: "1.8 g",
//       fat: "0.2 g",
//       carbs: "75 g",
//       richIn: ["Potassium", "Copper"],
//       group: FoodGroup.fruit,
//       tip: "Pre-workout only, not all day.",
//     ),
//   ];

//   static const meals = <PlateMeal>[
//     PlateMeal(
//       title: "Beef + rice + avocado",
//       imagePath: "assets/images/meal_01.png",
//       parts: [
//         MealPart("Lean beef", 150),
//         MealPart("Cooked rice", 180),
//         MealPart("Avocado", 60),
//       ],
//       kcal: 655,
//       protein: 45,
//       carbs: 55,
//       fat: 27,
//       when: MealWhen.lunch,
//       whenLabel: "Lunch / rest day",
//       tip: "Lean cut only. Do not add nuts on top of avocado.",
//     ),
//     PlateMeal(
//       title: "Chicken + rice + avocado",
//       imagePath: "assets/images/meal_02.png",
//       parts: [
//         MealPart("Chicken breast", 170),
//         MealPart("Cooked rice", 180),
//         MealPart("Avocado", 60),
//       ],
//       kcal: 610,
//       protein: 59,
//       carbs: 55,
//       fat: 16,
//       when: MealWhen.postWorkout,
//       whenLabel: "After workout",
//       tip: "Best within 2 hours after training.",
//     ),
//     PlateMeal(
//       title: "Salmon + rice + broccoli",
//       imagePath: "assets/images/meal_03.png",
//       parts: [
//         MealPart("Salmon", 150),
//         MealPart("Cooked rice", 150),
//         MealPart("Broccoli", 100),
//       ],
//       kcal: 540,
//       protein: 37,
//       carbs: 49,
//       fat: 20,
//       when: MealWhen.dinner,
//       whenLabel: "Dinner",
//       tip: "2–3 times per week.",
//     ),
//     PlateMeal(
//       title: "Tuna + rice + salad",
//       imagePath: "assets/images/meal_04.png",
//       parts: [
//         MealPart("Tuna in water", 120),
//         MealPart("Cooked rice", 180),
//         MealPart("Cucumber + tomato", 100),
//       ],
//       kcal: 395,
//       protein: 35,
//       carbs: 53,
//       fat: 2,
//       when: MealWhen.lunch,
//       whenLabel: "Quick lunch",
//       tip: "Use tuna in water, not oil.",
//     ),
//     PlateMeal(
//       title: "Omelette + potatoes + salad",
//       imagePath: "assets/images/meal_05.png",
//       parts: [
//         MealPart("Eggs (omelette)", 150),
//         MealPart("Boiled potatoes", 200),
//         MealPart("Salad", 50),
//       ],
//       kcal: 415,
//       protein: 23,
//       carbs: 44,
//       fat: 16,
//       when: MealWhen.breakfast,
//       whenLabel: "Breakfast",
//       tip: "3 eggs is enough. Do not fry the potatoes.",
//     ),
//     PlateMeal(
//       title: "Eggs + brown bread + avocado",
//       imagePath: "assets/images/meal_06.png",
//       parts: [
//         MealPart("Boiled eggs", 150),
//         MealPart("Brown bread", 70),
//         MealPart("Avocado", 70),
//       ],
//       kcal: 500,
//       protein: 29,
//       carbs: 37,
//       fat: 28,
//       when: MealWhen.breakfast,
//       whenLabel: "Breakfast",
//       tip: "Two slices of bread maximum.",
//     ),
//     PlateMeal(
//       title: "Beef + potatoes + green beans",
//       imagePath: "assets/images/meal_07.png",
//       parts: [
//         MealPart("Lean beef", 150),
//         MealPart("Boiled potatoes", 200),
//         MealPart("Green beans", 100),
//       ],
//       kcal: 535,
//       protein: 45,
//       carbs: 48,
//       fat: 18,
//       when: MealWhen.dinner,
//       whenLabel: "Dinner",
//       tip: "Grill or boil. No frying.",
//     ),
//     PlateMeal(
//       title: "Chicken + couscous + veg",
//       imagePath: "assets/images/meal_08.png",
//       parts: [
//         MealPart("Chicken breast", 160),
//         MealPart("Couscous", 180),
//         MealPart("Mixed vegetables", 120),
//       ],
//       kcal: 505,
//       protein: 58,
//       carbs: 48,
//       fat: 7,
//       when: MealWhen.lunch,
//       whenLabel: "Lunch",
//       tip: "Couscous without butter or smen.",
//     ),
//     PlateMeal(
//       title: "Sardines + rice + salad",
//       imagePath: "assets/images/meal_09.png",
//       parts: [
//         MealPart("Sardines", 120),
//         MealPart("Cooked rice", 150),
//         MealPart("Salad", 80),
//       ],
//       kcal: 475,
//       protein: 30,
//       carbs: 45,
//       fat: 15,
//       when: MealWhen.dinner,
//       whenLabel: "Budget dinner",
//       tip: "Cheap omega-3 swap for salmon.",
//     ),
//     PlateMeal(
//       title: "Chicken + pasta + tomato",
//       imagePath: "assets/images/meal_10.png",
//       parts: [
//         MealPart("Chicken breast", 160),
//         MealPart("Cooked pasta", 180),
//         MealPart("Tomato", 80),
//       ],
//       kcal: 590,
//       protein: 61,
//       carbs: 60,
//       fat: 8,
//       when: MealWhen.postWorkout,
//       whenLabel: "After workout",
//       tip: "Light tomato sauce, no cream.",
//     ),
//     PlateMeal(
//       title: "Chicken + sweet potato + salad",
//       imagePath: "assets/images/meal_11.png",
//       parts: [
//         MealPart("Chicken breast", 170),
//         MealPart("Sweet potato", 180),
//         MealPart("Salad", 60),
//       ],
//       kcal: 465,
//       protein: 57,
//       carbs: 40,
//       fat: 7,
//       when: MealWhen.dinner,
//       whenLabel: "Dinner",
//       tip: "Roast the sweet potato, do not fry.",
//     ),
//     PlateMeal(
//       title: "White fish + potatoes + salad",
//       imagePath: "assets/images/meal_12.png",
//       parts: [
//         MealPart("White fish", 160),
//         MealPart("Boiled potatoes", 200),
//         MealPart("Salad", 60),
//       ],
//       kcal: 370,
//       protein: 41,
//       carbs: 42,
//       fat: 3,
//       when: MealWhen.dinner,
//       whenLabel: "Cutting dinner",
//       tip: "High protein, lowest calories.",
//     ),
//     PlateMeal(
//       title: "Steak + brown bread + salad",
//       imagePath: "assets/images/meal_13.png",
//       parts: [
//         MealPart("Steak", 160),
//         MealPart("Brown bread", 60),
//         MealPart("Salad", 80),
//       ],
//       kcal: 525,
//       protein: 51,
//       carbs: 28,
//       fat: 22,
//       when: MealWhen.lunch,
//       whenLabel: "Lunch",
//       tip: "Two slices of bread maximum.",
//     ),
//     PlateMeal(
//       title: "Chicken + rice + peas & carrots",
//       imagePath: "assets/images/meal_14.png",
//       parts: [
//         MealPart("Chicken breast", 160),
//         MealPart("Cooked rice", 180),
//         MealPart("Peas + carrots", 100),
//       ],
//       kcal: 570,
//       protein: 59,
//       carbs: 63,
//       fat: 7,
//       when: MealWhen.postWorkout,
//       whenLabel: "After workout",
//       tip: "High-carb plate for recovery.",
//     ),
//     PlateMeal(
//       title: "Ground beef + rice + tomato",
//       imagePath: "assets/images/meal_15.png",
//       parts: [
//         MealPart("Lean ground beef", 150),
//         MealPart("Cooked rice", 180),
//         MealPart("Tomato", 80),
//       ],
//       kcal: 510,
//       protein: 42,
//       carbs: 52,
//       fat: 12,
//       when: MealWhen.lunch,
//       whenLabel: "Budget lunch",
//       tip: "Choose lean mince.",
//     ),
//     PlateMeal(
//       title: "Omelette + toast + banana",
//       imagePath: "assets/images/meal_16.png",
//       parts: [
//         MealPart("Eggs (omelette)", 150),
//         MealPart("Toast", 30),
//         MealPart("Banana", 120),
//       ],
//       kcal: 405,
//       protein: 22,
//       carbs: 44,
//       fat: 16,
//       when: MealWhen.preWorkout,
//       whenLabel: "Pre-workout breakfast",
//       tip: "Eat 60–90 minutes before training.",
//     ),
//     PlateMeal(
//       title: "Chicken + lentils + rice",
//       imagePath: "assets/images/meal_17.png",
//       parts: [
//         MealPart("Chicken breast", 140),
//         MealPart("Cooked lentils", 150),
//         MealPart("Cooked rice", 120),
//       ],
//       kcal: 560,
//       protein: 59,
//       carbs: 64,
//       fat: 6,
//       when: MealWhen.postWorkout,
//       whenLabel: "After workout",
//       tip: "Lentils add extra plant protein.",
//     ),
//     PlateMeal(
//       title: "Chicken + potatoes + corn",
//       imagePath: "assets/images/meal_18.png",
//       parts: [
//         MealPart("Chicken breast", 170),
//         MealPart("Boiled potatoes", 180),
//         MealPart("Corn", 80),
//       ],
//       kcal: 505,
//       protein: 59,
//       carbs: 51,
//       fat: 7,
//       when: MealWhen.lunch,
//       whenLabel: "Lunch",
//       tip: "Corn is extra easy carbs.",
//     ),
//     PlateMeal(
//       title: "Salmon + potatoes + avocado",
//       imagePath: "assets/images/meal_19.png",
//       parts: [
//         MealPart("Salmon", 150),
//         MealPart("Boiled potatoes", 180),
//         MealPart("Avocado", 50),
//       ],
//       kcal: 550,
//       protein: 35,
//       carbs: 40,
//       fat: 28,
//       when: MealWhen.dinner,
//       whenLabel: "Dinner",
//       tip: "Already high fat — add little oil.",
//     ),
//     PlateMeal(
//       title: "Tuna + eggs + brown bread",
//       imagePath: "assets/images/meal_20.png",
//       parts: [
//         MealPart("Tuna in water", 120),
//         MealPart("Boiled eggs", 100),
//         MealPart("Brown bread", 70),
//       ],
//       kcal: 450,
//       protein: 51,
//       carbs: 30,
//       fat: 14,
//       when: MealWhen.lunch,
//       whenLabel: "No-cook lunch",
//       tip: "Ready in 5 minutes.",
//     ),
//   ];

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xFFF3F4F6),
//       appBar: AppBar(
//         elevation: 0,
//         backgroundColor: const Color(0xFF111827),
//         foregroundColor: Colors.white,
//         centerTitle: true,
//         title: const Text(
//           "Nutrition",
//           style: TextStyle(fontWeight: FontWeight.w800),
//         ),
//         bottom: TabBar(
//           controller: _tabs,
//           indicatorColor: const Color(0xFFFFC107),
//           labelColor: const Color(0xFFFFC107),
//           unselectedLabelColor: Colors.white70,
//           labelStyle: const TextStyle(fontWeight: FontWeight.w800),
//           tabs: const [
//             Tab(text: "Foods (100 g)"),
//             Tab(text: "Meals (full plate)"),
//           ],
//         ),
//       ),
//       body: TabBarView(controller: _tabs, children: [_foodsTab(), _mealsTab()]),
//     );
//   }

//   Widget _foodsTab() {
//     final visible = foodFilter == null
//         ? foods
//         : foods.where((f) => f.group == foodFilter).toList();
//     return Column(
//       children: [
//         SizedBox(
//           height: 56,
//           child: ListView(
//             scrollDirection: Axis.horizontal,
//             padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
//             children: [
//               _foodChip("All", null),
//               _foodChip("Protein", FoodGroup.protein),
//               _foodChip("Carbs", FoodGroup.carbs),
//               _foodChip("Fats", FoodGroup.fats),
//               _foodChip("Dairy", FoodGroup.dairy),
//               _foodChip("Fruit", FoodGroup.fruit),
//             ],
//           ),
//         ),
//         Expanded(
//           child: ListView.separated(
//             padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
//             itemCount: visible.length,
//             separatorBuilder: (_, __) => const SizedBox(height: 16),
//             itemBuilder: (_, i) => FoodCard(item: visible[i]),
//           ),
//         ),
//       ],
//     );
//   }

//   Widget _mealsTab() {
//     final visible = mealFilter == null
//         ? meals
//         : meals.where((m) => m.when == mealFilter).toList();
//     return Column(
//       children: [
//         SizedBox(
//           height: 56,
//           child: ListView(
//             scrollDirection: Axis.horizontal,
//             padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
//             children: [
//               _mealChip("All", null),
//               _mealChip("Breakfast", MealWhen.breakfast),
//               _mealChip("Pre-workout", MealWhen.preWorkout),
//               _mealChip("After workout", MealWhen.postWorkout),
//               _mealChip("Lunch", MealWhen.lunch),
//               _mealChip("Dinner", MealWhen.dinner),
//             ],
//           ),
//         ),
//         Expanded(
//           child: ListView.separated(
//             padding: const EdgeInsets.fromLTRB(16, 4, 16, 24),
//             itemCount: visible.length,
//             separatorBuilder: (_, __) => const SizedBox(height: 16),
//             itemBuilder: (_, i) => PlateMealCard(meal: visible[i]),
//           ),
//         ),
//       ],
//     );
//   }

//   Widget _foodChip(String label, FoodGroup? g) {
//     final selected = foodFilter == g;
//     return Padding(
//       padding: const EdgeInsets.only(right: 8),
//       child: ChoiceChip(
//         label: Text(label),
//         selected: selected,
//         selectedColor: const Color(0xFFFFC107),
//         onSelected: (_) => setState(() => foodFilter = g),
//         labelStyle: TextStyle(
//           fontWeight: FontWeight.w800,
//           color: selected ? Colors.black : const Color(0xFF374151),
//         ),
//       ),
//     );
//   }

//   Widget _mealChip(String label, MealWhen? w) {
//     final selected = mealFilter == w;
//     return Padding(
//       padding: const EdgeInsets.only(right: 8),
//       child: ChoiceChip(
//         label: Text(label),
//         selected: selected,
//         selectedColor: const Color(0xFFFFC107),
//         onSelected: (_) => setState(() => mealFilter = w),
//         labelStyle: TextStyle(
//           fontWeight: FontWeight.w800,
//           color: selected ? Colors.black : const Color(0xFF374151),
//         ),
//       ),
//     );
//   }
// }

// class FoodCard extends StatelessWidget {
//   final FoodItem item;
//   const FoodCard({super.key, required this.item});

//   @override
//   Widget build(BuildContext context) {
//     return Material(
//       color: const Color(0xFFF7F8E8),
//       borderRadius: BorderRadius.circular(22),
//       clipBehavior: Clip.antiAlias,
//       elevation: 2,
//       child: Column(
//         crossAxisAlignment: CrossAxisAlignment.start,
//         children: [
//           Stack(
//             children: [
//               Image.asset(
//                 item.imagePath,
//                 height: 200,
//                 width: double.infinity,
//                 fit: BoxFit.cover,
//               ),
//               Positioned(left: 12, bottom: 12, child: _pill(item.basis)),
//             ],
//           ),
//           Padding(
//             padding: const EdgeInsets.fromLTRB(16, 16, 16, 18),
//             child: Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 Row(
//                   children: [
//                     const CircleAvatar(
//                       backgroundColor: Color(0xFFFFC107),
//                       child: Icon(Icons.restaurant, color: Colors.black),
//                     ),
//                     const SizedBox(width: 10),
//                     Expanded(
//                       child: Text(
//                         item.title.toUpperCase(),
//                         style: const TextStyle(
//                           fontSize: 22,
//                           fontWeight: FontWeight.w900,
//                           color: Color(0xFF111827),
//                         ),
//                       ),
//                     ),
//                   ],
//                 ),
//                 const SizedBox(height: 10),
//                 Text(item.description, style: const TextStyle(height: 1.45)),
//                 const SizedBox(height: 16),
//                 _macroRow(
//                   Icons.local_fire_department,
//                   "Calories",
//                   item.calories,
//                   const Color(0xFFF59E0B),
//                 ),
//                 _macroRow(
//                   Icons.fitness_center,
//                   "Protein",
//                   item.protein,
//                   const Color(0xFF7C3AED),
//                 ),
//                 _macroRow(
//                   Icons.water_drop,
//                   "Fat",
//                   item.fat,
//                   const Color(0xFFEF4444),
//                 ),
//                 _macroRow(
//                   Icons.grain,
//                   "Carbs",
//                   item.carbs,
//                   const Color(0xFF0EA5E9),
//                 ),
//                 const SizedBox(height: 14),
//                 const Text(
//                   "RICH IN",
//                   style: TextStyle(
//                     color: Color(0xFF16A34A),
//                     fontWeight: FontWeight.w900,
//                   ),
//                 ),
//                 const SizedBox(height: 8),
//                 Wrap(
//                   spacing: 8,
//                   runSpacing: 8,
//                   children: item.richIn
//                       .map(
//                         (e) => Chip(
//                           label: Text(e),
//                           backgroundColor: const Color(0xFFDCFCE7),
//                           labelStyle: const TextStyle(
//                             color: Color(0xFF166534),
//                             fontWeight: FontWeight.w700,
//                           ),
//                           side: BorderSide.none,
//                         ),
//                       )
//                       .toList(),
//                 ),
//                 const SizedBox(height: 12),
//                 _tipBox("Tip: ${item.tip}"),
//               ],
//             ),
//           ),
//         ],
//       ),
//     );
//   }
// }

// class PlateMealCard extends StatelessWidget {
//   final PlateMeal meal;
//   const PlateMealCard({super.key, required this.meal});

//   @override
//   Widget build(BuildContext context) {
//     return Material(
//       color: const Color(0xFFF7F8E8),
//       borderRadius: BorderRadius.circular(22),
//       clipBehavior: Clip.antiAlias,
//       elevation: 2,
//       child: Column(
//         crossAxisAlignment: CrossAxisAlignment.start,
//         children: [
//           Stack(
//             children: [
//               Image.asset(
//                 meal.imagePath,
//                 height: 220,
//                 width: double.infinity,
//                 fit: BoxFit.cover,
//               ),
//               Positioned(
//                 right: 12,
//                 top: 12,
//                 child: _pill(meal.whenLabel, icon: Icons.fitness_center),
//               ),
//             ],
//           ),
//           Padding(
//             padding: const EdgeInsets.fromLTRB(16, 16, 16, 18),
//             child: Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 Text(
//                   meal.title.toUpperCase(),
//                   style: const TextStyle(
//                     fontSize: 20,
//                     fontWeight: FontWeight.w900,
//                     color: Color(0xFF111827),
//                   ),
//                 ),
//                 const SizedBox(height: 12),
//                 const Text(
//                   "ON THE PLATE",
//                   style: TextStyle(
//                     fontWeight: FontWeight.w900,
//                     color: Color(0xFF6B7280),
//                     fontSize: 12,
//                   ),
//                 ),
//                 const SizedBox(height: 8),
//                 Wrap(
//                   spacing: 8,
//                   runSpacing: 8,
//                   children: meal.parts
//                       .map(
//                         (p) => Chip(
//                           avatar: const Icon(Icons.scale, size: 16),
//                           label: Text("${p.name}  ${p.grams} g"),
//                           backgroundColor: Colors.white,
//                           labelStyle: const TextStyle(
//                             fontWeight: FontWeight.w800,
//                             color: Color(0xFF111827),
//                           ),
//                           side: BorderSide.none,
//                         ),
//                       )
//                       .toList(),
//                 ),
//                 const SizedBox(height: 16),
//                 Row(
//                   children: [
//                     _stat("${meal.kcal}", "kcal", const Color(0xFFF59E0B)),
//                     _stat(
//                       "${meal.protein}g",
//                       "protein",
//                       const Color(0xFF7C3AED),
//                     ),
//                     _stat("${meal.carbs}g", "carbs", const Color(0xFF0EA5E9)),
//                     _stat("${meal.fat}g", "fat", const Color(0xFFEF4444)),
//                   ],
//                 ),
//                 const SizedBox(height: 14),
//                 _tipBox(meal.tip),
//               ],
//             ),
//           ),
//         ],
//       ),
//     );
//   }

//   Widget _stat(String value, String label, Color c) {
//     return Expanded(
//       child: Column(
//         children: [
//           Text(
//             value,
//             style: TextStyle(
//               color: c,
//               fontWeight: FontWeight.w900,
//               fontSize: 18,
//             ),
//           ),
//           Text(label, style: const TextStyle(fontSize: 12)),
//         ],
//       ),
//     );
//   }
// }

// Widget _pill(String text, {IconData? icon}) {
//   return Container(
//     padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
//     decoration: BoxDecoration(
//       color: Colors.black.withValues(alpha: 0.72),
//       borderRadius: BorderRadius.circular(20),
//     ),
//     child: Row(
//       mainAxisSize: MainAxisSize.min,
//       children: [
//         if (icon != null) ...[
//           Icon(icon, color: Colors.white, size: 14),
//           const SizedBox(width: 6),
//         ],
//         Text(text, style: const TextStyle(color: Colors.white, fontSize: 12)),
//       ],
//     ),
//   );
// }

// Widget _tipBox(String text) {
//   return Container(
//     width: double.infinity,
//     padding: const EdgeInsets.all(12),
//     decoration: BoxDecoration(
//       color: Colors.white.withValues(alpha: 0.75),
//       borderRadius: BorderRadius.circular(12),
//     ),
//     child: Text(text),
//   );
// }

// Widget _macroRow(IconData icon, String label, String value, Color c) {
//   return Padding(
//     padding: const EdgeInsets.symmetric(vertical: 6),
//     child: Row(
//       children: [
//         Icon(icon, color: c),
//         const SizedBox(width: 10),
//         Expanded(
//           child: Text(
//             label,
//             style: const TextStyle(fontWeight: FontWeight.w800),
//           ),
//         ),
//         Text(value, style: const TextStyle(fontWeight: FontWeight.w800)),
//       ],
//     ),
//   );
// }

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

class TypeeatE extends StatefulWidget {
  const TypeeatE({super.key});

  @override
  State<TypeeatE> createState() => _TypeeatEState();
}

class _TypeeatEState extends State<TypeeatE>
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
      title: "Red meat",
      imagePath: "assets/images/red1.png",
      description:
          "Lean beef is a dense protein source. Choose sirloin or round, not fatty cuts.",
      basis: "100 g cooked, lean",
      calories: "217 kcal",
      protein: "26 g",
      fat: "12 g",
      carbs: "0 g",
      richIn: ["Iron", "Vitamin B12", "Zinc", "Selenium"],
      group: FoodGroup.protein,
      tip: "Best after training. Grill or boil — don't fry.",
    ),
    FoodItem(
      title: "Chicken breast",
      imagePath: "assets/images/djaj1.png",
      description:
          "Highest protein per calorie. Skinless breast is the beginner default.",
      basis: "100 g grilled, no skin",
      calories: "165 kcal",
      protein: "31 g",
      fat: "3.6 g",
      carbs: "0 g",
      richIn: ["Phosphorus", "B3", "B6", "B12", "Selenium"],
      group: FoodGroup.protein,
      tip: "Eat within 2 hours after the workout.",
    ),
    FoodItem(
      title: "Fish / salmon",
      imagePath: "assets/images/lhout1.png",
      description:
          "Protein plus omega-3. Better recovery than white fish alone.",
      basis: "100 g cooked salmon",
      calories: "208 kcal",
      protein: "20 g",
      fat: "13 g",
      carbs: "0 g",
      richIn: ["Omega-3", "Vitamin D", "B12", "Selenium"],
      group: FoodGroup.protein,
      tip: "2–3 times per week. Tuna in water is the cheap swap.",
    ),
    FoodItem(
      title: "Eggs",
      imagePath: "assets/images/lbid1.png",
      description:
          "Complete protein and cheap. Whole egg is fine for beginners.",
      basis: "100 g (~2 large eggs)",
      calories: "143 kcal",
      protein: "13 g",
      fat: "10 g",
      carbs: "1 g",
      richIn: ["Choline", "Vitamin D", "B12", "Selenium"],
      group: FoodGroup.protein,
      tip: "Breakfast staple.",
    ),
    FoodItem(
      title: "Tuna (in water)",
      imagePath: "assets/images/tuna1.png",
      description: "Very lean canned protein. Best cheap lunch protein.",
      basis: "100 g drained",
      calories: "116 kcal",
      protein: "26 g",
      fat: "1 g",
      carbs: "0 g",
      richIn: ["Selenium", "B12", "Niacin"],
      group: FoodGroup.protein,
      tip: "Choose tuna in water, not oil.",
    ),
    FoodItem(
      title: "Sardines",
      imagePath: "assets/images/sardine1.png",
      description: "Protein plus omega-3. Eat with bones for extra calcium.",
      basis: "100 g canned",
      calories: "208 kcal",
      protein: "25 g",
      fat: "12 g",
      carbs: "0 g",
      richIn: ["Omega-3", "Calcium", "B12", "Vitamin D"],
      group: FoodGroup.protein,
      tip: "2–3 times per week as a salmon swap.",
    ),
    FoodItem(
      title: "Turkey breast",
      imagePath: "assets/images/turkey1.png",
      description: "Lean like chicken. Good when you want less fat.",
      basis: "100 g cooked",
      calories: "135 kcal",
      protein: "30 g",
      fat: "1 g",
      carbs: "0 g",
      richIn: ["B3", "B6", "Selenium", "Phosphorus"],
      group: FoodGroup.protein,
      tip: "Use skinless slices only.",
    ),
    FoodItem(
      title: "Shrimp",
      imagePath: "assets/images/shrimp1.png",
      description: "Very lean seafood protein. Fast to cook.",
      basis: "100 g cooked",
      calories: "99 kcal",
      protein: "24 g",
      fat: "0.3 g",
      carbs: "0.2 g",
      richIn: ["Selenium", "B12", "Iodine"],
      group: FoodGroup.protein,
      tip: "Grill or boil. Do not fry in much oil.",
    ),
    FoodItem(
      title: "White rice",
      imagePath: "assets/images/roz1.png",
      description: "Fast carbs around training. Easy on the stomach.",
      basis: "100 g cooked",
      calories: "130 kcal",
      protein: "2.7 g",
      fat: "0.3 g",
      carbs: "28 g",
      richIn: ["Manganese"],
      group: FoodGroup.carbs,
      tip: "Use cooked weight. Dry rice is ~360 kcal / 100 g.",
    ),
    FoodItem(
      title: "Oats",
      imagePath: "assets/images/chofan1.png",
      description: "Slow carbs + some protein. Best 60–90 min before training.",
      basis: "100 g dry",
      calories: "389 kcal",
      protein: "17 g",
      fat: "7 g",
      carbs: "66 g",
      richIn: ["Fiber", "Manganese", "Magnesium", "B1"],
      group: FoodGroup.carbs,
      tip: "A serving is 40–50 g dry, not 100 g.",
    ),
    FoodItem(
      title: "Boiled potatoes",
      imagePath: "assets/images/Btata1.png",
      description: "Cheap carb with potassium. Good dinner carb.",
      basis: "100 g boiled",
      calories: "87 kcal",
      protein: "2 g",
      fat: "0.1 g",
      carbs: "20 g",
      richIn: ["Potassium", "Vitamin C", "B6"],
      group: FoodGroup.carbs,
      tip: "Better than fries. Keep the skin when possible.",
    ),
    FoodItem(
      title: "Brown bread",
      imagePath: "assets/images/lkhbzlaasmar1.png",
      description: "More fiber than white bread. Still count the slices.",
      basis: "100 g",
      calories: "247 kcal",
      protein: "13 g",
      fat: "4 g",
      carbs: "41 g",
      richIn: ["Fiber", "Iron", "Magnesium"],
      group: FoodGroup.carbs,
      tip: "2 slices ≈ 160–180 kcal.",
    ),
    FoodItem(
      title: "White bread",
      imagePath: "assets/images/lkhobzlaabyad1.png",
      description: "Fast carbs. Useful only near the workout.",
      basis: "100 g",
      calories: "265 kcal",
      protein: "9 g",
      fat: "3 g",
      carbs: "49 g",
      richIn: ["B vitamins"],
      group: FoodGroup.carbs,
      tip: "Prefer brown bread on rest days.",
    ),
    FoodItem(
      title: "Brown rice",
      imagePath: "assets/images/brownrice1.png",
      description: "Slower carbs than white rice. Better on rest days.",
      basis: "100 g cooked",
      calories: "123 kcal",
      protein: "2.7 g",
      fat: "1 g",
      carbs: "26 g",
      richIn: ["Fiber", "Magnesium", "Manganese"],
      group: FoodGroup.carbs,
      tip: "Use cooked weight, same as white rice.",
    ),
    FoodItem(
      title: "Couscous",
      imagePath: "assets/images/couscous1.png",
      description: "Fast local carb. Easy plate with chicken.",
      basis: "100 g cooked",
      calories: "112 kcal",
      protein: "3.8 g",
      fat: "0.2 g",
      carbs: "23 g",
      richIn: ["Selenium"],
      group: FoodGroup.carbs,
      tip: "Steam without butter or smen.",
    ),
    FoodItem(
      title: "Pasta",
      imagePath: "assets/images/pasta1.png",
      description: "Good post-workout carb. Easy to digest.",
      basis: "100 g cooked",
      calories: "158 kcal",
      protein: "6 g",
      fat: "1 g",
      carbs: "31 g",
      richIn: ["B vitamins"],
      group: FoodGroup.carbs,
      tip: "A plate is 150–180 g cooked, not 100 g dry.",
    ),
    FoodItem(
      title: "Sweet potato",
      imagePath: "assets/images/sweetpotato1.png",
      description: "Slower carb with vitamin A. Better dinner carb.",
      basis: "100 g baked",
      calories: "90 kcal",
      protein: "2 g",
      fat: "0.2 g",
      carbs: "21 g",
      richIn: ["Vitamin A", "Potassium", "Fiber"],
      group: FoodGroup.carbs,
      tip: "Roast. Do not fry.",
    ),
    FoodItem(
      title: "Lentils",
      imagePath: "assets/images/lentils1.png",
      description: "Carb plus plant protein. Cheap and filling.",
      basis: "100 g cooked",
      calories: "116 kcal",
      protein: "9 g",
      fat: "0.4 g",
      carbs: "20 g",
      richIn: ["Fiber", "Iron", "Folate"],
      group: FoodGroup.carbs,
      tip: "Add to rice + chicken after training.",
    ),
    FoodItem(
      title: "Chickpeas",
      imagePath: "assets/images/chickpeas1.png",
      description: "Plant protein and fiber. Use as a rice swap sometimes.",
      basis: "100 g cooked",
      calories: "164 kcal",
      protein: "9 g",
      fat: "2.6 g",
      carbs: "27 g",
      richIn: ["Fiber", "Folate", "Manganese"],
      group: FoodGroup.carbs,
      tip: "Boiled chickpeas, not fried.",
    ),
    FoodItem(
      title: "Quinoa",
      imagePath: "assets/images/quinoa1.png",
      description: "Complete plant protein plus carbs.",
      basis: "100 g cooked",
      calories: "120 kcal",
      protein: "4.4 g",
      fat: "1.9 g",
      carbs: "21 g",
      richIn: ["Magnesium", "Iron", "Fiber"],
      group: FoodGroup.carbs,
      tip: "Good rice swap after training.",
    ),
    FoodItem(
      title: "Corn",
      imagePath: "assets/images/corn1.png",
      description: "Easy extra carbs on the plate.",
      basis: "100 g cooked kernels",
      calories: "96 kcal",
      protein: "3.4 g",
      fat: "1.5 g",
      carbs: "21 g",
      richIn: ["Folate", "B1"],
      group: FoodGroup.carbs,
      tip: "80 g on the plate is enough.",
    ),
    FoodItem(
      title: "Broccoli",
      imagePath: "assets/images/broccoli1.png",
      description: "Volume food. Almost no calories, fills the plate.",
      basis: "100 g cooked",
      calories: "35 kcal",
      protein: "2.4 g",
      fat: "0.4 g",
      carbs: "7 g",
      richIn: ["Vitamin C", "Vitamin K", "Folate"],
      group: FoodGroup.carbs,
      tip: "Add to any dinner plate.",
    ),
    FoodItem(
      title: "Spinach",
      imagePath: "assets/images/spinach1.png",
      description: "Very low calorie green. Use to fill the plate.",
      basis: "100 g raw",
      calories: "23 kcal",
      protein: "2.9 g",
      fat: "0.4 g",
      carbs: "3.6 g",
      richIn: ["Vitamin K", "Folate", "Iron"],
      group: FoodGroup.carbs,
      tip: "Raw or quickly sautéed with almost no oil.",
    ),
    FoodItem(
      title: "Honey",
      imagePath: "assets/images/honey1.png",
      description: "Pure sugar. Only around training if needed.",
      basis: "100 g",
      calories: "304 kcal",
      protein: "0.3 g",
      fat: "0 g",
      carbs: "82 g",
      richIn: ["Quick carbs"],
      group: FoodGroup.carbs,
      tip: "1 teaspoon only, not a serving of 100 g.",
    ),
    FoodItem(
      title: "Almonds",
      imagePath: "assets/images/loz1.png",
      description: "Healthy fats. Easy to overeat — weigh a small handful.",
      basis: "100 g",
      calories: "579 kcal",
      protein: "21 g",
      fat: "50 g",
      carbs: "22 g",
      richIn: ["Vitamin E", "Magnesium", "Fiber"],
      group: FoodGroup.fats,
      tip: "Serving = 20–25 g, not 100 g.",
    ),
    FoodItem(
      title: "Walnuts",
      imagePath: "assets/images/ljawz1.png",
      description: "Omega-3 plant fat. Small portion after dinner is enough.",
      basis: "100 g",
      calories: "654 kcal",
      protein: "15 g",
      fat: "65 g",
      carbs: "14 g",
      richIn: ["Omega-3", "Copper", "Manganese"],
      group: FoodGroup.fats,
      tip: "4–6 halves is a serving.",
    ),
    FoodItem(
      title: "Avocado",
      imagePath: "assets/images/avocat1.png",
      description: "Mostly fat. Adds calories fast — half fruit per meal.",
      basis: "100 g flesh",
      calories: "160 kcal",
      protein: "2 g",
      fat: "15 g",
      carbs: "9 g",
      richIn: ["Potassium", "Fiber", "Vitamin K"],
      group: FoodGroup.fats,
      tip: "Pairs with rice + meat. Don't add nuts on the same plate.",
    ),
    FoodItem(
      title: "Olive oil",
      imagePath: "assets/images/oliveoil1.png",
      description: "Pure fat. One spoon changes the plate a lot.",
      basis: "100 g",
      calories: "884 kcal",
      protein: "0 g",
      fat: "100 g",
      carbs: "0 g",
      richIn: ["Vitamin E", "Vitamin K"],
      group: FoodGroup.fats,
      tip: "Serving is 1 teaspoon (5 g ≈ 45 kcal), not 100 g.",
    ),
    FoodItem(
      title: "Peanut butter",
      imagePath: "assets/images/peanutbutter1.png",
      description: "Dense calories. Useful only in small spoons.",
      basis: "100 g",
      calories: "588 kcal",
      protein: "25 g",
      fat: "50 g",
      carbs: "20 g",
      richIn: ["Vitamin E", "Magnesium", "Niacin"],
      group: FoodGroup.fats,
      tip: "One tablespoon ≈ 90 kcal.",
    ),
    FoodItem(
      title: "Milk",
      imagePath: "assets/images/mouchtaqatlhlib1.png",
      description: "Protein + carbs + calcium. Good around training.",
      basis: "100 ml semi-skimmed",
      calories: "47 kcal",
      protein: "3.4 g",
      fat: "1.6 g",
      carbs: "4.8 g",
      richIn: ["Calcium", "B12", "Iodine"],
      group: FoodGroup.dairy,
      tip: "250 ml glass ≈ 120 kcal and 8 g protein.",
    ),
    FoodItem(
      title: "Greek yogurt",
      imagePath: "assets/images/yogurt1.png",
      description: "High protein dairy. Better than normal yogurt.",
      basis: "100 g plain",
      calories: "97 kcal",
      protein: "9 g",
      fat: "5 g",
      carbs: "4 g",
      richIn: ["Calcium", "B12", "Iodine"],
      group: FoodGroup.dairy,
      tip: "Buy plain. Add banana yourself.",
    ),
    FoodItem(
      title: "Cottage cheese",
      imagePath: "assets/images/cottage1.png",
      description: "Slow protein. Good evening snack.",
      basis: "100 g",
      calories: "98 kcal",
      protein: "11 g",
      fat: "4 g",
      carbs: "3 g",
      richIn: ["Calcium", "B12", "Phosphorus"],
      group: FoodGroup.dairy,
      tip: "Evening snack: 150 g + cucumber.",
    ),
    FoodItem(
      title: "White cheese",
      imagePath: "assets/images/jben1.png",
      description: "Local cheese. Good protein, watch the salt.",
      basis: "100 g",
      calories: "264 kcal",
      protein: "14 g",
      fat: "21 g",
      carbs: "4 g",
      richIn: ["Calcium", "B12"],
      group: FoodGroup.dairy,
      tip: "40–50 g per meal, not 100 g.",
    ),
    FoodItem(
      title: "Banana",
      imagePath: "assets/images/lbanan1.png",
      description: "Potassium and quick carbs. Best 30–60 min before training.",
      basis: "100 g",
      calories: "89 kcal",
      protein: "1.1 g",
      fat: "0.3 g",
      carbs: "23 g",
      richIn: ["Potassium", "B6"],
      group: FoodGroup.fruit,
      tip: "One medium banana ≈ 105 kcal.",
    ),
    FoodItem(
      title: "Dates",
      imagePath: "assets/images/tamr1.png",
      description: "Very dense sugar. Use 2–3 dates, not a handful.",
      basis: "100 g",
      calories: "277 kcal",
      protein: "1.8 g",
      fat: "0.2 g",
      carbs: "75 g",
      richIn: ["Potassium", "Copper"],
      group: FoodGroup.fruit,
      tip: "Pre-workout only, not all day.",
    ),
  ];

  static const meals = <PlateMeal>[
    PlateMeal(
      title: "Beef + rice + avocado",
      imagePath: "assets/images/meal_01.png",
      parts: [
        MealPart("Lean beef", 150),
        MealPart("Cooked rice", 180),
        MealPart("Avocado", 60),
      ],
      kcal: 655,
      protein: 45,
      carbs: 55,
      fat: 27,
      when: MealWhen.lunch,
      whenLabel: "Lunch / rest day",
      tip: "Lean cut only. Do not add nuts on top of avocado.",
    ),
    PlateMeal(
      title: "Chicken + rice + avocado",
      imagePath: "assets/images/meal_02.png",
      parts: [
        MealPart("Chicken breast", 170),
        MealPart("Cooked rice", 180),
        MealPart("Avocado", 60),
      ],
      kcal: 610,
      protein: 59,
      carbs: 55,
      fat: 16,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "Best within 2 hours after training.",
    ),
    PlateMeal(
      title: "Salmon + rice + broccoli",
      imagePath: "assets/images/meal_03.png",
      parts: [
        MealPart("Salmon", 150),
        MealPart("Cooked rice", 150),
        MealPart("Broccoli", 100),
      ],
      kcal: 540,
      protein: 37,
      carbs: 49,
      fat: 20,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "2–3 times per week.",
    ),
    PlateMeal(
      title: "Tuna + rice + salad",
      imagePath: "assets/images/meal_04.png",
      parts: [
        MealPart("Tuna in water", 120),
        MealPart("Cooked rice", 180),
        MealPart("Cucumber + tomato", 100),
      ],
      kcal: 395,
      protein: 35,
      carbs: 53,
      fat: 2,
      when: MealWhen.lunch,
      whenLabel: "Quick lunch",
      tip: "Use tuna in water, not oil.",
    ),
    PlateMeal(
      title: "Omelette + potatoes + salad",
      imagePath: "assets/images/meal_05.png",
      parts: [
        MealPart("Eggs (omelette)", 150),
        MealPart("Boiled potatoes", 200),
        MealPart("Salad", 50),
      ],
      kcal: 415,
      protein: 23,
      carbs: 44,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "Breakfast",
      tip: "3 eggs is enough. Do not fry the potatoes.",
    ),
    PlateMeal(
      title: "Eggs + brown bread + avocado",
      imagePath: "assets/images/meal_06.png",
      parts: [
        MealPart("Boiled eggs", 150),
        MealPart("Brown bread", 70),
        MealPart("Avocado", 70),
      ],
      kcal: 500,
      protein: 29,
      carbs: 37,
      fat: 28,
      when: MealWhen.breakfast,
      whenLabel: "Breakfast",
      tip: "Two slices of bread maximum.",
    ),
    PlateMeal(
      title: "Beef + potatoes + green beans",
      imagePath: "assets/images/meal_07.png",
      parts: [
        MealPart("Lean beef", 150),
        MealPart("Boiled potatoes", 200),
        MealPart("Green beans", 100),
      ],
      kcal: 535,
      protein: 45,
      carbs: 48,
      fat: 18,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Grill or boil. No frying.",
    ),
    PlateMeal(
      title: "Chicken + couscous + veg",
      imagePath: "assets/images/meal_08.png",
      parts: [
        MealPart("Chicken breast", 160),
        MealPart("Couscous", 180),
        MealPart("Mixed vegetables", 120),
      ],
      kcal: 505,
      protein: 58,
      carbs: 48,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "Lunch",
      tip: "Couscous without butter or smen.",
    ),
    PlateMeal(
      title: "Sardines + rice + salad",
      imagePath: "assets/images/meal_09.png",
      parts: [
        MealPart("Sardines", 120),
        MealPart("Cooked rice", 150),
        MealPart("Salad", 80),
      ],
      kcal: 475,
      protein: 30,
      carbs: 45,
      fat: 15,
      when: MealWhen.dinner,
      whenLabel: "Budget dinner",
      tip: "Cheap omega-3 swap for salmon.",
    ),
    PlateMeal(
      title: "Chicken + pasta + tomato",
      imagePath: "assets/images/meal_10.png",
      parts: [
        MealPart("Chicken breast", 160),
        MealPart("Cooked pasta", 180),
        MealPart("Tomato", 80),
      ],
      kcal: 590,
      protein: 61,
      carbs: 60,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "Light tomato sauce, no cream.",
    ),
    PlateMeal(
      title: "Chicken + sweet potato + salad",
      imagePath: "assets/images/meal_11.png",
      parts: [
        MealPart("Chicken breast", 170),
        MealPart("Sweet potato", 180),
        MealPart("Salad", 60),
      ],
      kcal: 465,
      protein: 57,
      carbs: 40,
      fat: 7,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Roast the sweet potato, do not fry.",
    ),
    PlateMeal(
      title: "White fish + potatoes + salad",
      imagePath: "assets/images/meal_12.png",
      parts: [
        MealPart("White fish", 160),
        MealPart("Boiled potatoes", 200),
        MealPart("Salad", 60),
      ],
      kcal: 370,
      protein: 41,
      carbs: 42,
      fat: 3,
      when: MealWhen.dinner,
      whenLabel: "Cutting dinner",
      tip: "High protein, lowest calories.",
    ),
    PlateMeal(
      title: "Steak + brown bread + salad",
      imagePath: "assets/images/meal_13.png",
      parts: [
        MealPart("Steak", 160),
        MealPart("Brown bread", 60),
        MealPart("Salad", 80),
      ],
      kcal: 525,
      protein: 51,
      carbs: 28,
      fat: 22,
      when: MealWhen.lunch,
      whenLabel: "Lunch",
      tip: "Two slices of bread maximum.",
    ),
    PlateMeal(
      title: "Chicken + rice + peas & carrots",
      imagePath: "assets/images/meal_14.png",
      parts: [
        MealPart("Chicken breast", 160),
        MealPart("Cooked rice", 180),
        MealPart("Peas + carrots", 100),
      ],
      kcal: 570,
      protein: 59,
      carbs: 63,
      fat: 7,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "High-carb plate for recovery.",
    ),
    PlateMeal(
      title: "Ground beef + rice + tomato",
      imagePath: "assets/images/meal_15.png",
      parts: [
        MealPart("Lean ground beef", 150),
        MealPart("Cooked rice", 180),
        MealPart("Tomato", 80),
      ],
      kcal: 510,
      protein: 42,
      carbs: 52,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "Budget lunch",
      tip: "Choose lean mince.",
    ),
    PlateMeal(
      title: "Omelette + toast + banana",
      imagePath: "assets/images/meal_16.png",
      parts: [
        MealPart("Eggs (omelette)", 150),
        MealPart("Toast", 30),
        MealPart("Banana", 120),
      ],
      kcal: 405,
      protein: 22,
      carbs: 44,
      fat: 16,
      when: MealWhen.preWorkout,
      whenLabel: "Pre-workout breakfast",
      tip: "Eat 60–90 minutes before training.",
    ),
    PlateMeal(
      title: "Chicken + lentils + rice",
      imagePath: "assets/images/meal_17.png",
      parts: [
        MealPart("Chicken breast", 140),
        MealPart("Cooked lentils", 150),
        MealPart("Cooked rice", 120),
      ],
      kcal: 560,
      protein: 59,
      carbs: 64,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "Lentils add extra plant protein.",
    ),
    PlateMeal(
      title: "Chicken + potatoes + corn",
      imagePath: "assets/images/meal_18.png",
      parts: [
        MealPart("Chicken breast", 170),
        MealPart("Boiled potatoes", 180),
        MealPart("Corn", 80),
      ],
      kcal: 505,
      protein: 59,
      carbs: 51,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "Lunch",
      tip: "Corn is extra easy carbs.",
    ),
    PlateMeal(
      title: "Salmon + potatoes + avocado",
      imagePath: "assets/images/meal_19.png",
      parts: [
        MealPart("Salmon", 150),
        MealPart("Boiled potatoes", 180),
        MealPart("Avocado", 50),
      ],
      kcal: 550,
      protein: 35,
      carbs: 40,
      fat: 28,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Already high fat — add little oil.",
    ),
    PlateMeal(
      title: "Tuna + eggs + brown bread",
      imagePath: "assets/images/meal_20.png",
      parts: [
        MealPart("Tuna in water", 120),
        MealPart("Boiled eggs", 100),
        MealPart("Brown bread", 70),
      ],
      kcal: 450,
      protein: 51,
      carbs: 30,
      fat: 14,
      when: MealWhen.lunch,
      whenLabel: "No-cook lunch",
      tip: "Ready in 5 minutes.",
    ),
    PlateMeal(
      title: "Turkey + quinoa + spinach",
      imagePath: "assets/images/meal_21.png",
      parts: [
        MealPart("Turkey", 170),
        MealPart("Quinoa", 180),
        MealPart("Spinach", 80),
      ],
      kcal: 610,
      protein: 55,
      carbs: 48,
      fat: 14,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "Quinoa adds extra protein to the carb.",
    ),
    PlateMeal(
      title: "Shrimp + rice + broccoli",
      imagePath: "assets/images/meal_22.png",
      parts: [
        MealPart("Shrimp", 160),
        MealPart("Cooked rice", 180),
        MealPart("Broccoli", 100),
      ],
      kcal: 480,
      protein: 42,
      carbs: 52,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Lean seafood plate.",
    ),
    PlateMeal(
      title: "Chicken + chickpeas + tomato",
      imagePath: "assets/images/meal_23.png",
      parts: [
        MealPart("Chicken", 160),
        MealPart("Chickpeas", 150),
        MealPart("Tomato", 80),
      ],
      kcal: 520,
      protein: 54,
      carbs: 42,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "Lunch",
      tip: "Chickpeas replace part of the rice.",
    ),
    PlateMeal(
      title: "Cottage + brown bread + salad",
      imagePath: "assets/images/meal_24.png",
      parts: [
        MealPart("Cottage cheese", 150),
        MealPart("Brown bread", 60),
        MealPart("Cucumber + tomato", 100),
      ],
      kcal: 390,
      protein: 28,
      carbs: 32,
      fat: 12,
      when: MealWhen.breakfast,
      whenLabel: "Breakfast",
      tip: "No-cook plate.",
    ),
    PlateMeal(
      title: "Beef + couscous + carrots",
      imagePath: "assets/images/meal_25.png",
      parts: [
        MealPart("Lean beef", 150),
        MealPart("Couscous", 180),
        MealPart("Carrots", 80),
      ],
      kcal: 560,
      protein: 44,
      carbs: 50,
      fat: 18,
      when: MealWhen.lunch,
      whenLabel: "Lunch",
      tip: "Couscous without butter.",
    ),
    PlateMeal(
      title: "Salmon + couscous + spinach",
      imagePath: "assets/images/meal_26.png",
      parts: [
        MealPart("Salmon", 150),
        MealPart("Couscous", 160),
        MealPart("Spinach", 80),
      ],
      kcal: 530,
      protein: 36,
      carbs: 42,
      fat: 22,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Already high fat — little oil.",
    ),
    PlateMeal(
      title: "Tuna + pasta + corn",
      imagePath: "assets/images/meal_27.png",
      parts: [
        MealPart("Tuna in water", 120),
        MealPart("Pasta", 180),
        MealPart("Corn", 80),
      ],
      kcal: 520,
      protein: 42,
      carbs: 62,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "High-carb cheap plate.",
    ),
    PlateMeal(
      title: "Omelette + sweet potato + spinach",
      imagePath: "assets/images/meal_28.png",
      parts: [
        MealPart("Eggs", 150),
        MealPart("Sweet potato", 180),
        MealPart("Spinach", 70),
      ],
      kcal: 430,
      protein: 24,
      carbs: 38,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "Breakfast",
      tip: "Better than toast-only breakfast.",
    ),
    PlateMeal(
      title: "Turkey + sweet potato + green beans",
      imagePath: "assets/images/meal_29.png",
      parts: [
        MealPart("Turkey", 170),
        MealPart("Sweet potato", 180),
        MealPart("Green beans", 100),
      ],
      kcal: 490,
      protein: 52,
      carbs: 44,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "Dinner",
      tip: "Lean dinner for cutting days.",
    ),
    PlateMeal(
      title: "Shrimp + pasta + tomato",
      imagePath: "assets/images/meal_30.png",
      parts: [
        MealPart("Shrimp", 160),
        MealPart("Pasta", 180),
        MealPart("Tomato", 80),
      ],
      kcal: 505,
      protein: 40,
      carbs: 58,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "After workout",
      tip: "No cream sauce.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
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
            Tab(text: "Foods (100 g)"),
            Tab(text: "Meals (full plate)"),
          ],
        ),
      ),
      body: TabBarView(controller: _tabs, children: [_foodsTab(), _mealsTab()]),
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
              _foodChip("All", null),
              _foodChip("Protein", FoodGroup.protein),
              _foodChip("Carbs", FoodGroup.carbs),
              _foodChip("Fats", FoodGroup.fats),
              _foodChip("Dairy", FoodGroup.dairy),
              _foodChip("Fruit", FoodGroup.fruit),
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
              _mealChip("All", null),
              _mealChip("Breakfast", MealWhen.breakfast),
              _mealChip("Pre-workout", MealWhen.preWorkout),
              _mealChip("After workout", MealWhen.postWorkout),
              _mealChip("Lunch", MealWhen.lunch),
              _mealChip("Dinner", MealWhen.dinner),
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
                        item.title.toUpperCase(),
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
                  "Protein",
                  item.protein,
                  const Color(0xFF7C3AED),
                ),
                _macroRow(
                  Icons.water_drop,
                  "Fat",
                  item.fat,
                  const Color(0xFFEF4444),
                ),
                _macroRow(
                  Icons.grain,
                  "Carbs",
                  item.carbs,
                  const Color(0xFF0EA5E9),
                ),
                const SizedBox(height: 14),
                const Text(
                  "RICH IN",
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
                _tipBox("Tip: ${item.tip}"),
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
                  meal.title.toUpperCase(),
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w900,
                    color: Color(0xFF111827),
                  ),
                ),
                const SizedBox(height: 12),
                const Text(
                  "ON THE PLATE",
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
                    _stat(
                      "${meal.protein}g",
                      "protein",
                      const Color(0xFF7C3AED),
                    ),
                    _stat("${meal.carbs}g", "carbs", const Color(0xFF0EA5E9)),
                    _stat("${meal.fat}g", "fat", const Color(0xFFEF4444)),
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
