// import 'package:flutter/material.dart';

// class Typeeat extends StatelessWidget {
//   const Typeeat({super.key});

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
//               " القيمة الغذائية (100 غرام) 🥗",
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
//       textDirection: TextDirection.rtl,
//       child: SingleChildScrollView(
//         padding: const EdgeInsets.all(16),
//         child: Column(
//           children: const [
//               BodyTypeCard(
//               title: "اللحوم الحمراء",
//                imagePath: "assets/images/red1.png",
//                description:
//                "يُعد اللحم الأحمر مصدراً ممتازاً للبروتين عالي الجودة والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "300 - 250 kcal",
//                 protein: "g 25 - 26 ",
//                 fat: "g 12 - 17 ",
//                 carbohydrates : "g 0 ",
//                 richIn: [
//                 "حديد",
//                 "فيتامين B12",
//                   "الزنك",
//                 "السيلينيوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 SizedBox(height: 20),
//                 BodyTypeCard(
//               title: "اللحم الأبيض",
//                imagePath: "assets/images/djaj1.png",
//                description:
//                "يُعد اللحم الأبيض مصدراً ممتازاً للبروتين عالي الجودة والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "165 - 172 kcal",
//                 protein: "29 - 31 g",
//                 fat: " 3 g",
//                 carbohydrates : "1.69 g",
//                 richIn: [
//                 // "Iron",
//                 "الفوسفور",
//                 "فيتامين B12-B6-B3",
//                   "الزنك",
//                 "السيلينيوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title:"لحم السمك",
//                imagePath: "assets/images/lhout1.png",
//                description:
//                "يُعد لحم السمك مصدراً ممتازاً للبروتين عالي الجودة والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "119 kcal",
//                 protein: "20 - 25 g",
//                 fat: " 3 g",
//                 carbohydrates : "0 g",
//                 richIn: [

//                 "الفوسفور",
//                 "فيتامين B12-D",
//                 "الكالسيوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "بيض",
//                imagePath: "assets/images/lbid1.png",
//                description:
//                "يُعد البيض مصدراً ممتازاً للبروتين عالي الجودة والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "140 - 143 kcal",
//                 protein: "11 - 13 g",
//                 fat: "8 - 10 g",
//                 carbohydrates : "0.6 g",
//                 richIn: [

//                 "حديد ,Fe",
//                 "الكالسيوم",
//                 "فيتامين A",
//                 "الصوديوم",
//                 "الكوليسترول",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                  BodyTypeCard(
//               title: "أرز أبيض",
//                imagePath: "assets/images/roz1.png",
//                description:
//                "يُعد الأرز الأبيض مصدراً ممتازاً للكربوهيدرات عالية الجودة ونسبة ضئيلة جداً من البروتين والعناصر الغذائية الأساسية.",
//                 calories: "97 - 98 kcal",
//                 protein: "2 - 3 g",
//                 fat: "0 - 1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "حديد",
//                 "الصوديوم",
//                 "الكالسيوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                   BodyTypeCard(
//               title: "الشوفان",
//                imagePath: "assets/images/chofan1.png",
//                description:
//                "يُعد الشوفان مصدراً ممتازاً للكربوهيدرات عالية الجودة ونسبة جيدة جداً من البروتين والعناصر الغذائية الأساسية.",
//                 calories: "389 kcal",
//                 protein: "16,89 g",
//                 fat: "6,9 g",
//                 carbohydrates : "66,27 g",
//                 richIn: [

//                 "حديد",
//                 "الصوديوم",
//                 "الكالسيوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "بطاطس مسلوقة",
//                imagePath: "assets/images/Btata1.png",
//                description:
//                "تعتبر البطاطا المسلوقة مصدراً ممتازاً للكربوهيدرات عالية الجودة، ونسبة قليلة جداً من البروتين والمواد المغذية الأساسية.",
//                 calories: "86 kcal",
//                 protein: "1 - 2 g",
//                 fat: "0,1 g",
//                 carbohydrates : "21 - 22 g",
//                 richIn: [

//                 "حديد",
//                 "الصوديوم",
//                 "الكالسيوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "خبز أسمر",
//                imagePath: "assets/images/lkhbzlaasmar1.png",
//                description:
//                "يُعد الخبز الأسمر الكامل مصدراً ممتازاً للكربوهيدرات عالية الجودة، ويحتوي على نسبة جيدة من البروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "252 - 254 kcal",
//                 protein: "12 - 13 g",
//                 fat: "3 - 4 g",
//                 carbohydrates : "42 - 43 g",
//                 richIn: [

//                 "حديد",
//                 "الفوسفور",
//                 "الكالسيوم",
//                 "فيتامين A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),

//                 BodyTypeCard(
//               title: "خبز أبيض",
//                imagePath: "assets/images/lkhobzlaabyad1.png",
//                description:
//                "يُعد الخبز الأبيض الكامل مصدراً ممتازاً للكربوهيدرات عالية الجودة، ويحتوي على نسبة جيدة من البروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "250 - 265 kcal",
//                 protein: "9 g",
//                 fat: "1 - 3 g",
//                 carbohydrates : "50 g",
//                 richIn: [

//                 "حديد",
//                 "الفوسفور",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A-B",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),

//                 ),
//                 BodyTypeCard(
//               title: "مكسرات",
//                imagePath: "assets/images/lmoksarat1.png",
//                description:
//                "تُعد المكسرات مصدراً ممتازاً للكربوهيدرات عالية الجودة والبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "550 - 650 kcal",
//                 protein: "15 - 20 g",
//                 fat: "50 - 60 g",
//                 carbohydrates : "21 - 25g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                 BodyTypeCard(
//               title: "اللوز",
//                imagePath: "assets/images/loz1.png",
//                description:
//                "اللوز مصدر ممتاز للكربوهيدرات عالية الجودة، وهو غني بالبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "557 kcal",
//                 protein: "21,22 g",
//                 fat: "49,42 g",
//                 carbohydrates : "21.67 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],

//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                   BodyTypeCard(
//               title: "الجوز",
//                imagePath: "assets/images/ljawz1.png",
//                description:
//                "الجوز مصدر ممتاز للكربوهيدرات عالية الجودة، وهو غني بالبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "654 kcal",
//                 protein: "15,23 g",
//                 fat: "65,21 g",
//                 carbohydrates : "13,71 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "الكاجو",
//                imagePath: "assets/images/lkajou1.png",
//                description:
//                "يُعد الكاجو مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني بالبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "553 kcal",
//                 protein: "18,22 g",
//                 fat: "43,85 g",
//                 carbohydrates : "30,19 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "الفستق",
//                imagePath: "assets/images/lfousto91.png",
//                description:
//                "يُعد الفستق مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني بالبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "562 kcal",
//                 protein: "20,27 g",
//                 fat: "45,39 g",
//                 carbohydrates : "27,51 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "الفول السوداني",
//                imagePath: "assets/images/lfolsodani1.png",
//                description:
//                "الفول السوداني مصدر ممتاز للكربوهيدرات عالية الجودة، وهو غني بالبروتين والدهون الصحية والعناصر الغذائية الأساسية.",
//                 calories: "567 kcal",
//                 protein: "25,8 g",
//                 fat: "49,24 g",
//                 carbohydrates : "16,13 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "منتجات الألبان",
//                imagePath: "assets/images/mouchtaqatlhlib1.png",
//                description:
//                "يعتبر الحليب مصدراً غذائياً ممتازاً، غنياً بمجموعة من العناصر الغذائية، وأهمها الكالسيوم.",
//                 calories: "48 kcal",
//                 protein: "3,93 g",
//                 fat: "1,17 g",
//                 carbohydrates : "5,52 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الكوليسترول",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "الأفوكادو",
//                imagePath: "assets/images/avocat1.png",
//                description:
//                "يُعد الأفوكادو مصدراً ممتازاً للدهون عالية الجودة، كما أنه غني قليلاً بالبروتين والعناصر الغذائية الأساسية.",
//                 calories: "160 kcal",
//                 protein: "2 g",
//                 fat: "14,66 g",
//                 carbohydrates : "8,53 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),

//                BodyTypeCard(
//               title: "الموز",
//                imagePath: "assets/images/lbanan1.png",
//                description:
//                "يُعد الموز مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني قليلاً بالبروتين والعناصر الغذائية الأساسية.",
//                 calories: "89 kcal",
//                 protein: "1,09 g",
//                 fat: "3,33 g",
//                 carbohydrates : "22,84 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "التفاح",
//                imagePath: "assets/images/tfah1.png",
//                description:
//                "يُعد التفاح مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني قليلاً بالعناصر الغذائية الأساسية.",
//                 calories: "52 kcal",
//                 protein: "0,26 g",
//                 fat: "0,17 g",
//                 carbohydrates : "13,81 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                  BodyTypeCard(
//               title: "البرتقال",
//                imagePath: "assets/images/limon1.png",
//                description:
//                "يُعد البرتقال مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني قليلاً بالعناصر الغذائية الأساسية.",
//                 calories: "20 kcal",
//                 protein: "1,2 g",
//                 fat: "0,3 g",
//                 carbohydrates : "10,7 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                 BodyTypeCard(
//               title: "تمر",
//                imagePath: "assets/images/tamr1.png",
//                description:
//                "يُعد التمر مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني قليلاً بالعناصر الغذائية الأساسية.",
//                 calories: "277 kcal",
//                 protein: "1,81 g",
//                 fat: "0,15 g",
//                 carbohydrates : "74,97 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "العنب",
//                imagePath: "assets/images/l3neb1.png",
//                description:
//                "يُعد العنب مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنه غني قليلاً بالعناصر الغذائية الأساسية.",
//                 calories: "69 kcal",
//                 protein: "0,72 g",
//                 fat: "0,16 g",
//                 carbohydrates : "18,01 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
//                  ],
//                 color: Color.fromARGB(255, 223, 226, 195),
//                 ),
//                    BodyTypeCard(
//               title: "كيوي",
//                imagePath: "assets/images/lkiwi1.png",
//                description:
//                "تعتبر فاكهة الكيوي مصدراً ممتازاً للكربوهيدرات عالية الجودة، كما أنها غنية قليلاً بالعناصر الغذائية الأساسية.",
//                 calories: "61 kcal",
//                 protein: "1,14 g",
//                 fat: "0,52 g",
//                 carbohydrates : "14,66 g",
//                 richIn: [
//                 "حديد",
//                 "الكالسيوم",
//                 "الصوديوم",
//                 "فيتامين A",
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
//                     "سعرات حرارية",
//                     calories,
//                   ),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.fitness_center,
//                     "بروتين",
//                     protein,
//                   ),

//                   const Divider(),

//                   _nutritionRow(
//                     Icons.water_drop,
//                     "دهون",
//                     fat,
//                   ),
//                    const Divider(),

//                   _nutritionRow(
//                     // Icons.water_drop,
//                     Icons.local_fire_department,
//                     "كربوهيدرات",
//                     carbohydrates,
//                   ),

//                   const SizedBox(height: 20),

//                   const Text(
//                     "غني بـ",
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

class Typeeat extends StatefulWidget {
  const Typeeat({super.key});

  @override
  State<Typeeat> createState() => _TypeeatState();
}

class _TypeeatState extends State<Typeeat> with SingleTickerProviderStateMixin {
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
      title: "اللحم الأحمر",
      imagePath: "assets/images/red1.png",
      description:
          "مصدر كثيف للبروتين. اختر قطع الخاصرة أو المدوّر، ليست الدهنية.",
      basis: "100 غ مطبوخ، قليل الدهن",
      calories: "217 سعرة",
      protein: "26 غ",
      fat: "12 غ",
      carbs: "0 غ",
      richIn: ["حديد", "فيتامين B12", "زنك", "سيلينيوم"],
      group: FoodGroup.protein,
      tip: "أفضل بعد التمرين. اشوه أو اسلقه — لا تقله.",
    ),
    FoodItem(
      title: "صدر الدجاج",
      imagePath: "assets/images/djaj1.png",
      description: "أعلى بروتين مقابل السعرات. الصدر بلا جلد هو الخيار الأول.",
      basis: "100 غ مشوي بلا جلد",
      calories: "165 سعرة",
      protein: "31 غ",
      fat: "3.6 غ",
      carbs: "0 غ",
      richIn: ["فوسفور", "B3", "B6", "B12", "سيلينيوم"],
      group: FoodGroup.protein,
      tip: "كُله خلال ساعتين بعد التمرين.",
    ),
    FoodItem(
      title: "السمك / السلمون",
      imagePath: "assets/images/lhout1.png",
      description: "بروتين مع أوميغا 3. أفضل للتعافي من السمك الأبيض وحده.",
      basis: "100 غ سلمون مطبوخ",
      calories: "208 سعرة",
      protein: "20 غ",
      fat: "13 غ",
      carbs: "0 غ",
      richIn: ["أوميغا 3", "فيتامين D", "B12", "سيلينيوم"],
      group: FoodGroup.protein,
      tip: "مرتين إلى ثلاث في الأسبوع. التونة في الماء بديل رخيص.",
    ),
    FoodItem(
      title: "البيض",
      imagePath: "assets/images/lbid1.png",
      description: "بروتين كامل ورخيص. البيضة كاملة مناسبة للمبتدئ.",
      basis: "100 غ (حوالي بيضتين كبيرتين)",
      calories: "143 سعرة",
      protein: "13 غ",
      fat: "10 غ",
      carbs: "1 غ",
      richIn: ["كولين", "فيتامين D", "B12", "سيلينيوم"],
      group: FoodGroup.protein,
      tip: "أساس الفطور.",
    ),
    FoodItem(
      title: "تونة (في الماء)",
      imagePath: "assets/images/tuna1.png",
      description: "بروتين معلّب قليل الدهن. أفضل بروتين رخيص للغداء.",
      basis: "100 غ مصفّاة",
      calories: "116 سعرة",
      protein: "26 غ",
      fat: "1 غ",
      carbs: "0 غ",
      richIn: ["سيلينيوم", "B12", "نياسين"],
      group: FoodGroup.protein,
      tip: "اختر تونة في الماء لا في الزيت.",
    ),
    FoodItem(
      title: "سردين",
      imagePath: "assets/images/sardine1.png",
      description: "بروتين مع أوميغا 3. كُل العظام للكالسيوم.",
      basis: "100 غ معلّب",
      calories: "208 سعرة",
      protein: "25 غ",
      fat: "12 غ",
      carbs: "0 غ",
      richIn: ["أوميغا 3", "كالسيوم", "B12", "فيتامين D"],
      group: FoodGroup.protein,
      tip: "مرتين إلى ثلاث أسبوعياً بدل السلمون.",
    ),
    FoodItem(
      title: "صدر الديك الرومي",
      imagePath: "assets/images/turkey1.png",
      description: "قليل الدهن مثل الدجاج. مناسب عندما تريد دهوناً أقل.",
      basis: "100 غ مطبوخ",
      calories: "135 سعرة",
      protein: "30 غ",
      fat: "1 غ",
      carbs: "0 غ",
      richIn: ["B3", "B6", "سيلينيوم", "فوسفور"],
      group: FoodGroup.protein,
      tip: "شرائح بلا جلد فقط.",
    ),
    FoodItem(
      title: "الجمبري",
      imagePath: "assets/images/shrimp1.png",
      description: "بروتين بحري قليل الدهن جداً. سريع الطبخ.",
      basis: "100 غ مطبوخ",
      calories: "99 سعرة",
      protein: "24 غ",
      fat: "0.3 غ",
      carbs: "0.2 غ",
      richIn: ["سيلينيوم", "B12", "يود"],
      group: FoodGroup.protein,
      tip: "اشوه أو اسلقه. لا تقله بزيت كثير.",
    ),
    FoodItem(
      title: "أرز أبيض",
      imagePath: "assets/images/roz1.png",
      description: "كارب سريع حول التمرين. سهل على المعدة.",
      basis: "100 غ مطبوخ",
      calories: "130 سعرة",
      protein: "2.7 غ",
      fat: "0.3 غ",
      carbs: "28 غ",
      richIn: ["منغنيز"],
      group: FoodGroup.carbs,
      tip: "وزنه مطبوخاً. الجاف حوالي 360 سعرة / 100 غ.",
    ),
    FoodItem(
      title: "الشوفان",
      imagePath: "assets/images/chofan1.png",
      description: "كارب بطيء مع بعض البروتين. أفضل قبل التمرين بـ 60–90 د.",
      basis: "100 غ جاف",
      calories: "389 سعرة",
      protein: "17 غ",
      fat: "7 غ",
      carbs: "66 غ",
      richIn: ["ألياف", "منغنيز", "مغنيسيوم", "B1"],
      group: FoodGroup.carbs,
      tip: "الحصة 40–50 غ جاف، ليست 100 غ.",
    ),
    FoodItem(
      title: "بطاطس مسلوقة",
      imagePath: "assets/images/Btata1.png",
      description: "كارب رخيص مع بوتاسيوم. مناسب لعشاء.",
      basis: "100 غ مسلوقة",
      calories: "87 سعرة",
      protein: "2 غ",
      fat: "0.1 غ",
      carbs: "20 غ",
      richIn: ["بوتاسيوم", "فيتامين C", "B6"],
      group: FoodGroup.carbs,
      tip: "أفضل من المقلية. اترك القشرة إن أمكن.",
    ),
    FoodItem(
      title: "خبز أسمر",
      imagePath: "assets/images/lkhbzlaasmar1.png",
      description: "ألياف أكثر من الأبيض. احسب الشرائح.",
      basis: "100 غ",
      calories: "247 سعرة",
      protein: "13 غ",
      fat: "4 غ",
      carbs: "41 غ",
      richIn: ["ألياف", "حديد", "مغنيسيوم"],
      group: FoodGroup.carbs,
      tip: "شريحتان ≈ 160–180 سعرة.",
    ),
    FoodItem(
      title: "خبز أبيض",
      imagePath: "assets/images/lkhobzlaabyad1.png",
      description: "كارب سريع. مفيد قرب التمرين فقط.",
      basis: "100 غ",
      calories: "265 سعرة",
      protein: "9 غ",
      fat: "3 غ",
      carbs: "49 غ",
      richIn: ["فيتامينات B"],
      group: FoodGroup.carbs,
      tip: "فضّل الأسمر في أيام الراحة.",
    ),
    FoodItem(
      title: "أرز بني",
      imagePath: "assets/images/brownrice1.png",
      description: "أبطأ من الأبيض. أفضل في أيام الراحة.",
      basis: "100 غ مطبوخ",
      calories: "123 سعرة",
      protein: "2.7 غ",
      fat: "1 غ",
      carbs: "26 غ",
      richIn: ["ألياف", "مغنيسيوم", "منغنيز"],
      group: FoodGroup.carbs,
      tip: "وزنه مطبوخاً مثل الأبيض.",
    ),
    FoodItem(
      title: "كسكس",
      imagePath: "assets/images/couscous1.png",
      description: "كارب محلي سريع. سهل مع الدجاج.",
      basis: "100 غ مطبوخ",
      calories: "112 سعرة",
      protein: "3.8 غ",
      fat: "0.2 غ",
      carbs: "23 غ",
      richIn: ["سيلينيوم"],
      group: FoodGroup.carbs,
      tip: "بخّره بلا زبدة ولا سمن.",
    ),
    FoodItem(
      title: "معكرونة",
      imagePath: "assets/images/pasta1.png",
      description: "كارب جيد بعد التمرين وسهل الهضم.",
      basis: "100 غ مطبوخة",
      calories: "158 سعرة",
      protein: "6 غ",
      fat: "1 غ",
      carbs: "31 غ",
      richIn: ["فيتامينات B"],
      group: FoodGroup.carbs,
      tip: "الصحن 150–180 غ مطبوخة، ليست 100 غ جافة.",
    ),
    FoodItem(
      title: "بطاطا حلوة",
      imagePath: "assets/images/sweetpotato1.png",
      description: "كارب أبطأ مع فيتامين A. أفضل لعشاء.",
      basis: "100 غ مشوية",
      calories: "90 سعرة",
      protein: "2 غ",
      fat: "0.2 غ",
      carbs: "21 غ",
      richIn: ["فيتامين A", "بوتاسيوم", "ألياف"],
      group: FoodGroup.carbs,
      tip: "اشوها. لا تقليها.",
    ),
    FoodItem(
      title: "عدس",
      imagePath: "assets/images/lentils1.png",
      description: "كارب مع بروتين نباتي. رخيص ومشبع.",
      basis: "100 غ مطبوخ",
      calories: "116 سعرة",
      protein: "9 غ",
      fat: "0.4 غ",
      carbs: "20 غ",
      richIn: ["ألياف", "حديد", "فولات"],
      group: FoodGroup.carbs,
      tip: "أضفه مع أرز ودجاج بعد التمرين.",
    ),
    FoodItem(
      title: "حمص",
      imagePath: "assets/images/chickpeas1.png",
      description: "بروتين نباتي وألياف. بديل جزئي للأرز أحياناً.",
      basis: "100 غ مطبوخ",
      calories: "164 سعرة",
      protein: "9 غ",
      fat: "2.6 غ",
      carbs: "27 غ",
      richIn: ["ألياف", "فولات", "منغنيز"],
      group: FoodGroup.carbs,
      tip: "مسلوق، ليس مقلياً.",
    ),
    FoodItem(
      title: "كينوا",
      imagePath: "assets/images/quinoa1.png",
      description: "بروتين نباتي كامل مع كارب.",
      basis: "100 غ مطبوخة",
      calories: "120 سعرة",
      protein: "4.4 غ",
      fat: "1.9 غ",
      carbs: "21 غ",
      richIn: ["مغنيسيوم", "حديد", "ألياف"],
      group: FoodGroup.carbs,
      tip: "بديل جيد للأرز بعد التمرين.",
    ),
    FoodItem(
      title: "ذرة",
      imagePath: "assets/images/corn1.png",
      description: "كارب إضافي سهل على الصحن.",
      basis: "100 غ حبوب مطبوخة",
      calories: "96 سعرة",
      protein: "3.4 غ",
      fat: "1.5 غ",
      carbs: "21 غ",
      richIn: ["فولات", "B1"],
      group: FoodGroup.carbs,
      tip: "80 غ على الصحن تكفي.",
    ),
    FoodItem(
      title: "بروكلي",
      imagePath: "assets/images/broccoli1.png",
      description: "يملأ الصحن بسعرات قليلة جداً.",
      basis: "100 غ مطبوخ",
      calories: "35 سعرة",
      protein: "2.4 غ",
      fat: "0.4 غ",
      carbs: "7 غ",
      richIn: ["فيتامين C", "فيتامين K", "فولات"],
      group: FoodGroup.carbs,
      tip: "أضفه لأي عشاء.",
    ),
    FoodItem(
      title: "سبانخ",
      imagePath: "assets/images/spinach1.png",
      description: "خضار قليلة السعرات لملء الصحن.",
      basis: "100 غ نيئة",
      calories: "23 سعرة",
      protein: "2.9 غ",
      fat: "0.4 غ",
      carbs: "3.6 غ",
      richIn: ["فيتامين K", "فولات", "حديد"],
      group: FoodGroup.carbs,
      tip: "نيئة أو مقلية بسرعة بلا زيت تقريباً.",
    ),
    FoodItem(
      title: "عسل",
      imagePath: "assets/images/honey1.png",
      description: "سكر خالص. حول التمرين فقط إن لزم.",
      basis: "100 غ",
      calories: "304 سعرة",
      protein: "0.3 غ",
      fat: "0 غ",
      carbs: "82 غ",
      richIn: ["كارب سريع"],
      group: FoodGroup.carbs,
      tip: "ملعقة صغيرة فقط، ليست حصة 100 غ.",
    ),
    FoodItem(
      title: "لوز",
      imagePath: "assets/images/loz1.png",
      description: "دهون صحية. سهل الإفراط — زن حفنة صغيرة.",
      basis: "100 غ",
      calories: "579 سعرة",
      protein: "21 غ",
      fat: "50 غ",
      carbs: "22 غ",
      richIn: ["فيتامين E", "مغنيسيوم", "ألياف"],
      group: FoodGroup.fats,
      tip: "الحصة 20–25 غ، ليست 100 غ.",
    ),
    FoodItem(
      title: "جوز",
      imagePath: "assets/images/ljawz1.png",
      description: "دهن نباتي بأوميغا 3. كمية صغيرة بعد العشاء تكفي.",
      basis: "100 غ",
      calories: "654 سعرة",
      protein: "15 غ",
      fat: "65 غ",
      carbs: "14 غ",
      richIn: ["أوميغا 3", "نحاس", "منغنيز"],
      group: FoodGroup.fats,
      tip: "4–6 أنصاف حصة واحدة.",
    ),
    FoodItem(
      title: "أفوكادو",
      imagePath: "assets/images/avocat1.png",
      description: "معظمه دهن. يرفع السعرات بسرعة — نصف ثمرة للوجبة.",
      basis: "100 غ لب",
      calories: "160 سعرة",
      protein: "2 غ",
      fat: "15 غ",
      carbs: "9 غ",
      richIn: ["بوتاسيوم", "ألياف", "فيتامين K"],
      group: FoodGroup.fats,
      tip: "مع أرز ولحم. لا تضف مكسرات في نفس الصحن.",
    ),
    FoodItem(
      title: "زيت الزيتون",
      imagePath: "assets/images/oliveoil1.png",
      description: "دهن خالص. ملعقة واحدة تغيّر الصحن كثيراً.",
      basis: "100 غ",
      calories: "884 سعرة",
      protein: "0 غ",
      fat: "100 غ",
      carbs: "0 غ",
      richIn: ["فيتامين E", "فيتامين K"],
      group: FoodGroup.fats,
      tip: "الحصة ملعقة صغيرة (5 غ ≈ 45 سعرة)، ليست 100 غ.",
    ),
    FoodItem(
      title: "زبدة الفول السوداني",
      imagePath: "assets/images/peanutbutter1.png",
      description: "سعرات كثيفة. مفيدة بملعقة صغيرة فقط.",
      basis: "100 غ",
      calories: "588 سعرة",
      protein: "25 غ",
      fat: "50 غ",
      carbs: "20 غ",
      richIn: ["فيتامين E", "مغنيسيوم", "نياسين"],
      group: FoodGroup.fats,
      tip: "ملعقة كبيرة ≈ 90 سعرة.",
    ),
    FoodItem(
      title: "حليب",
      imagePath: "assets/images/mouchtaqatlhlib1.png",
      description: "بروتين وكارب وكالسيوم. جيد حول التمرين.",
      basis: "100 مل نصف دسم",
      calories: "47 سعرة",
      protein: "3.4 غ",
      fat: "1.6 غ",
      carbs: "4.8 غ",
      richIn: ["كالسيوم", "B12", "يود"],
      group: FoodGroup.dairy,
      tip: "كأس 250 مل ≈ 120 سعرة و 8 غ بروتين.",
    ),
    FoodItem(
      title: "ياغورت يوناني",
      imagePath: "assets/images/yogurt1.png",
      description: "ألبان عالية البروتين. أفضل من الياغورت العادي.",
      basis: "100 غ سادة",
      calories: "97 سعرة",
      protein: "9 غ",
      fat: "5 غ",
      carbs: "4 غ",
      richIn: ["كالسيوم", "B12", "يود"],
      group: FoodGroup.dairy,
      tip: "اشتره سادة وأضف الموز بنفسك.",
    ),
    FoodItem(
      title: "جبن قريش",
      imagePath: "assets/images/cottage1.png",
      description: "بروتين بطيء. وجبة خفيفة مسائية جيدة.",
      basis: "100 غ",
      calories: "98 سعرة",
      protein: "11 غ",
      fat: "4 غ",
      carbs: "3 غ",
      richIn: ["كالسيوم", "B12", "فوسفور"],
      group: FoodGroup.dairy,
      tip: "مساءً: 150 غ مع خيار.",
    ),
    FoodItem(
      title: "جبن أبيض",
      imagePath: "assets/images/jben1.png",
      description: "جبن محلي. بروتين جيد، انتبه للملح.",
      basis: "100 غ",
      calories: "264 سعرة",
      protein: "14 غ",
      fat: "21 غ",
      carbs: "4 غ",
      richIn: ["كالسيوم", "B12"],
      group: FoodGroup.dairy,
      tip: "40–50 غ في الوجبة، ليست 100 غ.",
    ),
    FoodItem(
      title: "موز",
      imagePath: "assets/images/lbanan1.png",
      description: "بوتاسيوم وكارب سريع. أفضل قبل التمرين بـ 30–60 د.",
      basis: "100 غ",
      calories: "89 سعرة",
      protein: "1.1 غ",
      fat: "0.3 غ",
      carbs: "23 غ",
      richIn: ["بوتاسيوم", "B6"],
      group: FoodGroup.fruit,
      tip: "موزة متوسطة ≈ 105 سعرة.",
    ),
    FoodItem(
      title: "تمر",
      imagePath: "assets/images/tamr1.png",
      description: "سكر كثيف جداً. حبتان إلى ثلاث، ليست حفنة.",
      basis: "100 غ",
      calories: "277 سعرة",
      protein: "1.8 غ",
      fat: "0.2 غ",
      carbs: "75 غ",
      richIn: ["بوتاسيوم", "نحاس"],
      group: FoodGroup.fruit,
      tip: "قبل التمرين فقط، ليس طوال اليوم.",
    ),
  ];

  static const meals = <PlateMeal>[
    PlateMeal(
      title: "لحم + أرز + أفوكادو",
      imagePath: "assets/images/meal_01.png",
      parts: [
        MealPart("لحم قليل الدهن", 150),
        MealPart("أرز مطبوخ", 180),
        MealPart("أفوكادو", 60),
      ],
      kcal: 655,
      protein: 45,
      carbs: 55,
      fat: 27,
      when: MealWhen.lunch,
      whenLabel: "غداء / يوم راحة",
      tip: "قطعة قليلة الدهن فقط. لا تضف مكسرات فوق الأفوكادو.",
    ),
    PlateMeal(
      title: "دجاج + أرز + أفوكادو",
      imagePath: "assets/images/meal_02.png",
      parts: [
        MealPart("صدر دجاج", 170),
        MealPart("أرز مطبوخ", 180),
        MealPart("أفوكادو", 60),
      ],
      kcal: 610,
      protein: 59,
      carbs: 55,
      fat: 16,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "أفضل خلال ساعتين بعد التمرين.",
    ),
    PlateMeal(
      title: "سلمون + أرز + بروكلي",
      imagePath: "assets/images/meal_03.png",
      parts: [
        MealPart("سلمون", 150),
        MealPart("أرز مطبوخ", 150),
        MealPart("بروكلي", 100),
      ],
      kcal: 540,
      protein: 37,
      carbs: 49,
      fat: 20,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "مرتين إلى ثلاث في الأسبوع.",
    ),
    PlateMeal(
      title: "تونة + أرز + سلطة",
      imagePath: "assets/images/meal_04.png",
      parts: [
        MealPart("تونة في الماء", 120),
        MealPart("أرز مطبوخ", 180),
        MealPart("خيار وطماطم", 100),
      ],
      kcal: 395,
      protein: 35,
      carbs: 53,
      fat: 2,
      when: MealWhen.lunch,
      whenLabel: "غداء سريع",
      tip: "تونة في الماء لا في الزيت.",
    ),
    PlateMeal(
      title: "عجة + بطاطس + سلطة",
      imagePath: "assets/images/meal_05.png",
      parts: [
        MealPart("بيض (عجة)", 150),
        MealPart("بطاطس مسلوقة", 200),
        MealPart("سلطة", 50),
      ],
      kcal: 415,
      protein: 23,
      carbs: 44,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "فطور",
      tip: "3 بيضات تكفي. لا تقلي البطاطس.",
    ),
    PlateMeal(
      title: "بيض + خبز أسمر + أفوكادو",
      imagePath: "assets/images/meal_06.png",
      parts: [
        MealPart("بيض مسلوق", 150),
        MealPart("خبز أسمر", 70),
        MealPart("أفوكادو", 70),
      ],
      kcal: 500,
      protein: 29,
      carbs: 37,
      fat: 28,
      when: MealWhen.breakfast,
      whenLabel: "فطور",
      tip: "شريحتان خبز كحد أقصى.",
    ),
    PlateMeal(
      title: "لحم + بطاطس + فاصوليا خضراء",
      imagePath: "assets/images/meal_07.png",
      parts: [
        MealPart("لحم قليل الدهن", 150),
        MealPart("بطاطس مسلوقة", 200),
        MealPart("فاصوليا خضراء", 100),
      ],
      kcal: 535,
      protein: 45,
      carbs: 48,
      fat: 18,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "شواء أو سلق. بلا قلي.",
    ),
    PlateMeal(
      title: "دجاج + كسكس + خضار",
      imagePath: "assets/images/meal_08.png",
      parts: [
        MealPart("صدر دجاج", 160),
        MealPart("كسكس", 180),
        MealPart("خضار مشكلة", 120),
      ],
      kcal: 505,
      protein: 58,
      carbs: 48,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "غداء",
      tip: "كسكس بلا زبدة ولا سمن.",
    ),
    PlateMeal(
      title: "سردين + أرز + سلطة",
      imagePath: "assets/images/meal_09.png",
      parts: [
        MealPart("سردين", 120),
        MealPart("أرز مطبوخ", 150),
        MealPart("سلطة", 80),
      ],
      kcal: 475,
      protein: 30,
      carbs: 45,
      fat: 15,
      when: MealWhen.dinner,
      whenLabel: "عشاء اقتصادي",
      tip: "بديل رخيص للسلمون بأوميغا 3.",
    ),
    PlateMeal(
      title: "دجاج + معكرونة + طماطم",
      imagePath: "assets/images/meal_10.png",
      parts: [
        MealPart("صدر دجاج", 160),
        MealPart("معكرونة مطبوخة", 180),
        MealPart("طماطم", 80),
      ],
      kcal: 590,
      protein: 61,
      carbs: 60,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "صلصة طماطم خفيفة بلا كريمة.",
    ),
    PlateMeal(
      title: "دجاج + بطاطا حلوة + سلطة",
      imagePath: "assets/images/meal_11.png",
      parts: [
        MealPart("صدر دجاج", 170),
        MealPart("بطاطا حلوة", 180),
        MealPart("سلطة", 60),
      ],
      kcal: 465,
      protein: 57,
      carbs: 40,
      fat: 7,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "اشوِ البطاطا الحلوة، لا تقليها.",
    ),
    PlateMeal(
      title: "سمك أبيض + بطاطس + سلطة",
      imagePath: "assets/images/meal_12.png",
      parts: [
        MealPart("سمك أبيض", 160),
        MealPart("بطاطس مسلوقة", 200),
        MealPart("سلطة", 60),
      ],
      kcal: 370,
      protein: 41,
      carbs: 42,
      fat: 3,
      when: MealWhen.dinner,
      whenLabel: "عشاء تنشيف",
      tip: "بروتين عالي وأقل سعرات.",
    ),
    PlateMeal(
      title: "لحم مشوي + خبز أسمر + سلطة",
      imagePath: "assets/images/meal_13.png",
      parts: [
        MealPart("لحم مشوي", 160),
        MealPart("خبز أسمر", 60),
        MealPart("سلطة", 80),
      ],
      kcal: 525,
      protein: 51,
      carbs: 28,
      fat: 22,
      when: MealWhen.lunch,
      whenLabel: "غداء",
      tip: "شريحتان خبز كحد أقصى.",
    ),
    PlateMeal(
      title: "دجاج + أرز + جزر وبازلاء",
      imagePath: "assets/images/meal_14.png",
      parts: [
        MealPart("صدر دجاج", 160),
        MealPart("أرز مطبوخ", 180),
        MealPart("بازلاء وجزر", 100),
      ],
      kcal: 570,
      protein: 59,
      carbs: 63,
      fat: 7,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "صحن كارب عالي للتعويض.",
    ),
    PlateMeal(
      title: "لحم مفروم + أرز + طماطم",
      imagePath: "assets/images/meal_15.png",
      parts: [
        MealPart("مفروم قليل الدهن", 150),
        MealPart("أرز مطبوخ", 180),
        MealPart("طماطم", 80),
      ],
      kcal: 510,
      protein: 42,
      carbs: 52,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "غداء اقتصادي",
      tip: "اختر مفروم قليل الدهن.",
    ),
    PlateMeal(
      title: "أومليت + خبز + موز",
      imagePath: "assets/images/meal_16.png",
      parts: [
        MealPart("بيض (أومليت)", 150),
        MealPart("خبز محمص", 30),
        MealPart("موز", 120),
      ],
      kcal: 405,
      protein: 22,
      carbs: 44,
      fat: 16,
      when: MealWhen.preWorkout,
      whenLabel: "فطور قبل التمرين",
      tip: "قبل التمرين بـ 60–90 دقيقة.",
    ),
    PlateMeal(
      title: "دجاج + عدس + أرز",
      imagePath: "assets/images/meal_17.png",
      parts: [
        MealPart("صدر دجاج", 140),
        MealPart("عدس مطبوخ", 150),
        MealPart("أرز مطبوخ", 120),
      ],
      kcal: 560,
      protein: 59,
      carbs: 64,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "العدس يرفع البروتين النباتي.",
    ),
    PlateMeal(
      title: "دجاج + بطاطس + ذرة",
      imagePath: "assets/images/meal_18.png",
      parts: [
        MealPart("صدر دجاج", 170),
        MealPart("بطاطس مسلوقة", 180),
        MealPart("ذرة", 80),
      ],
      kcal: 505,
      protein: 59,
      carbs: 51,
      fat: 7,
      when: MealWhen.lunch,
      whenLabel: "غداء",
      tip: "الذرة كارب إضافي خفيف.",
    ),
    PlateMeal(
      title: "سلمون + بطاطس + أفوكادو",
      imagePath: "assets/images/meal_19.png",
      parts: [
        MealPart("سلمون", 150),
        MealPart("بطاطس مسلوقة", 180),
        MealPart("أفوكادو", 50),
      ],
      kcal: 550,
      protein: 35,
      carbs: 40,
      fat: 28,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "الدهون مرتفعة أصلاً — زيت قليل.",
    ),
    PlateMeal(
      title: "تونة + بيض + خبز أسمر",
      imagePath: "assets/images/meal_20.png",
      parts: [
        MealPart("تونة في الماء", 120),
        MealPart("بيض مسلوق", 100),
        MealPart("خبز أسمر", 70),
      ],
      kcal: 450,
      protein: 51,
      carbs: 30,
      fat: 14,
      when: MealWhen.lunch,
      whenLabel: "غداء بلا طبخ",
      tip: "جاهزة في 5 دقائق.",
    ),
    PlateMeal(
      title: "ديك رومي + كينوا + سبانخ",
      imagePath: "assets/images/meal_21.png",
      parts: [
        MealPart("ديك رومي", 170),
        MealPart("كينوا", 180),
        MealPart("سبانخ", 80),
      ],
      kcal: 610,
      protein: 55,
      carbs: 48,
      fat: 14,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "الكينوا تضيف بروتيناً للكارب.",
    ),
    PlateMeal(
      title: "جمبري + أرز + بروكلي",
      imagePath: "assets/images/meal_22.png",
      parts: [
        MealPart("جمبري", 160),
        MealPart("أرز مطبوخ", 180),
        MealPart("بروكلي", 100),
      ],
      kcal: 480,
      protein: 42,
      carbs: 52,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "صحن بحري قليل الدهن.",
    ),
    PlateMeal(
      title: "دجاج + حمص + طماطم",
      imagePath: "assets/images/meal_23.png",
      parts: [
        MealPart("دجاج", 160),
        MealPart("حمص", 150),
        MealPart("طماطم", 80),
      ],
      kcal: 520,
      protein: 54,
      carbs: 42,
      fat: 12,
      when: MealWhen.lunch,
      whenLabel: "غداء",
      tip: "الحمص يعوّض جزءاً من الأرز.",
    ),
    PlateMeal(
      title: "جبن قريش + خبز أسمر + سلطة",
      imagePath: "assets/images/meal_24.png",
      parts: [
        MealPart("جبن قريش", 150),
        MealPart("خبز أسمر", 60),
        MealPart("خيار وطماطم", 100),
      ],
      kcal: 390,
      protein: 28,
      carbs: 32,
      fat: 12,
      when: MealWhen.breakfast,
      whenLabel: "فطور",
      tip: "بلا طبخ.",
    ),
    PlateMeal(
      title: "لحم + كسكس + جزر",
      imagePath: "assets/images/meal_25.png",
      parts: [
        MealPart("لحم قليل الدهن", 150),
        MealPart("كسكس", 180),
        MealPart("جزر", 80),
      ],
      kcal: 560,
      protein: 44,
      carbs: 50,
      fat: 18,
      when: MealWhen.lunch,
      whenLabel: "غداء",
      tip: "كسكس بلا زبدة.",
    ),
    PlateMeal(
      title: "سلمون + كسكس + سبانخ",
      imagePath: "assets/images/meal_26.png",
      parts: [
        MealPart("سلمون", 150),
        MealPart("كسكس", 160),
        MealPart("سبانخ", 80),
      ],
      kcal: 530,
      protein: 36,
      carbs: 42,
      fat: 22,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "دهون مرتفعة — زيت قليل.",
    ),
    PlateMeal(
      title: "تونة + معكرونة + ذرة",
      imagePath: "assets/images/meal_27.png",
      parts: [
        MealPart("تونة في الماء", 120),
        MealPart("معكرونة", 180),
        MealPart("ذرة", 80),
      ],
      kcal: 520,
      protein: 42,
      carbs: 62,
      fat: 6,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "كارب عالي وسعر منخفض.",
    ),
    PlateMeal(
      title: "عجة + بطاطا حلوة + سبانخ",
      imagePath: "assets/images/meal_28.png",
      parts: [
        MealPart("بيض", 150),
        MealPart("بطاطا حلوة", 180),
        MealPart("سبانخ", 70),
      ],
      kcal: 430,
      protein: 24,
      carbs: 38,
      fat: 16,
      when: MealWhen.breakfast,
      whenLabel: "فطور",
      tip: "أفضل من فطور خبز فقط.",
    ),
    PlateMeal(
      title: "ديك رومي + بطاطا حلوة + فاصوليا",
      imagePath: "assets/images/meal_29.png",
      parts: [
        MealPart("ديك رومي", 170),
        MealPart("بطاطا حلوة", 180),
        MealPart("فاصوليا خضراء", 100),
      ],
      kcal: 490,
      protein: 52,
      carbs: 44,
      fat: 8,
      when: MealWhen.dinner,
      whenLabel: "عشاء",
      tip: "عشاء خفيف لأيام التنشيف.",
    ),
    PlateMeal(
      title: "جمبري + معكرونة + طماطم",
      imagePath: "assets/images/meal_30.png",
      parts: [
        MealPart("جمبري", 160),
        MealPart("معكرونة", 180),
        MealPart("طماطم", 80),
      ],
      kcal: 505,
      protein: 40,
      carbs: 58,
      fat: 8,
      when: MealWhen.postWorkout,
      whenLabel: "بعد التمرين",
      tip: "بلا صلصة كريمة.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Directionality(
      textDirection: TextDirection.rtl,
      child: Scaffold(
        backgroundColor: const Color(0xFFF3F4F6),
        // appBar: AppBar(
        //   elevation: 0,
        //   backgroundColor: const Color(0xFF111827),
        //   foregroundColor: Colors.white,
        //   centerTitle: true,
        //   title: const Text(
        //     "التغذية",
        //     style: TextStyle(fontWeight: FontWeight.w800),
        //   ),
        //   bottom: TabBar(
        //     controller: _tabs,
        //     indicatorColor: const Color(0xFFFFC107),
        //     labelColor: const Color(0xFFFFC107),
        //     unselectedLabelColor: Colors.white70,
        //     labelStyle: const TextStyle(fontWeight: FontWeight.w800),
        //     tabs: const [
        //       Tab(text: "أصناف (100 غ)"),
        //       Tab(text: "وجبات (الصحن كامل)"),
        //     ],
        //   ),
        // ),
        appBar: AppBar(
          elevation: 0,
          backgroundColor: const Color(0xFF111827),
          foregroundColor: Colors.white,
          centerTitle: true,
          automaticallyImplyLeading: false,
          title: const Text(
            "التغذية",
            style: TextStyle(fontWeight: FontWeight.w800),
          ),
          // actions: [
          //   IconButton(
          //     icon: const Icon(Icons.arrow_back_ios_new, color: Colors.white),
          //     onPressed: () => Navigator.pop(context),
          //   ),
          // ],
          actions: [
            IconButton(
              icon: const Icon(
                Icons.arrow_back_ios_new,
                color: Colors.white,
                textDirection: TextDirection.ltr,
              ),
              onPressed: () => Navigator.pop(context),
            ),
          ],
          bottom: TabBar(
            controller: _tabs,
            indicatorColor: const Color(0xFFFFC107),
            labelColor: const Color(0xFFFFC107),
            unselectedLabelColor: Colors.white70,
            labelStyle: const TextStyle(fontWeight: FontWeight.w800),
            tabs: const [
              Tab(text: "أصناف (100 غ)"),
              Tab(text: "وجبات (الصحن كامل)"),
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
              _foodChip("الكل", null),
              _foodChip("بروتين", FoodGroup.protein),
              _foodChip("كارب", FoodGroup.carbs),
              _foodChip("دهون", FoodGroup.fats),
              _foodChip("ألبان", FoodGroup.dairy),
              _foodChip("فواكه", FoodGroup.fruit),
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
              _mealChip("الكل", null),
              _mealChip("فطور", MealWhen.breakfast),
              _mealChip("قبل التمرين", MealWhen.preWorkout),
              _mealChip("بعد التمرين", MealWhen.postWorkout),
              _mealChip("غداء", MealWhen.lunch),
              _mealChip("عشاء", MealWhen.dinner),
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
      padding: const EdgeInsets.only(left: 8),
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
      padding: const EdgeInsets.only(left: 8),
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
              Positioned(right: 12, bottom: 12, child: _pill(item.basis)),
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
                  "سعرات حرارية",
                  item.calories,
                  const Color(0xFFF59E0B),
                ),
                _macroRow(
                  Icons.fitness_center,
                  "بروتين",
                  item.protein,
                  const Color(0xFF7C3AED),
                ),
                _macroRow(
                  Icons.water_drop,
                  "دهون",
                  item.fat,
                  const Color(0xFFEF4444),
                ),
                _macroRow(
                  Icons.grain,
                  "كربوهيدرات",
                  item.carbs,
                  const Color(0xFF0EA5E9),
                ),
                const SizedBox(height: 14),
                const Text(
                  "غني بـ",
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
                _tipBox("نصيحة: ${item.tip}"),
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
                left: 12,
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
                  "في الصحن",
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
                          label: Text("${p.name}  ${p.grams} غ"),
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
                    _stat("${meal.kcal}", "سعرة", const Color(0xFFF59E0B)),
                    _stat(
                      "${meal.protein}غ",
                      "بروتين",
                      const Color(0xFF7C3AED),
                    ),
                    _stat("${meal.carbs}غ", "كارب", const Color(0xFF0EA5E9)),
                    _stat("${meal.fat}غ", "دهون", const Color(0xFFEF4444)),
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
