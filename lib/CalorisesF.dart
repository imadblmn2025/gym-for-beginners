// import 'package:flutter/material.dart';

// class CaloriesF extends StatefulWidget {
//   const CaloriesF({super.key});

//   @override
//   _CaloriesFState createState() => _CaloriesFState();
// }
// class _CaloriesFState extends State<CaloriesF> {
//   final TextEditingController weightCtrl = TextEditingController();
//   final TextEditingController heightCtrl = TextEditingController();
//   final TextEditingController ageCtrl = TextEditingController();
//   double bmr = 0;
//   double calories = 0;
//   double protein = 0;
//   double goalCalories = 0;

//   String sex = "male";            // 🔥 الجنس
//   String activityLevel = "1.55";  // النشاط
//   String goal = "maintain";       // 🔥 الهدف

//   void calculate() {
//     double weight = double.tryParse(weightCtrl.text) ?? 0;
//     double height = double.tryParse(heightCtrl.text) ?? 0;
//     int age = int.tryParse(ageCtrl.text) ?? 0;
//     double activity = double.parse(activityLevel);

//     if (sex == "male") {
//       bmr = (10 * weight) + (6.25 * height) - (5 * age) + 5;
//     } else {
//       bmr = (10 * weight) + (6.25 * height) - (5 * age) - 161;
//     }

//     calories = bmr * activity;
//     protein = weight * 2;

//     if (goal == "loss") {
//       goalCalories = calories * 0.80;
//     } else if (goal == "gain") {
//       goalCalories = calories * 1.15;
//     } else {
//       goalCalories = calories;
//     }

//     setState(() {});
//   }
// //
// Widget _resultCard(
//   IconData icon,
//   Color iconColor,
//   String title,
//   String value,
//   String unit,
// ) {
//   return Card(
//     elevation: 8,
//     color: const Color(0xFF132238),
//     shadowColor: Colors.black45,
//     shape: RoundedRectangleBorder(
//       borderRadius: BorderRadius.circular(18),
//     ),
//     child: ListTile(
//       contentPadding: const EdgeInsets.symmetric(
//         horizontal: 16,
//         vertical: 8,
//       ),

//       // الأيقونة
//       leading: Container(
//         width: 48,
//         height: 48,
//         decoration: BoxDecoration(
//           color: iconColor,
//           shape: BoxShape.circle,
//         ),
//         child: Icon(
//           icon,
//           color: Colors.white,
//           size: 26,
//         ),
//       ),

//       // عنوان البطاقة
//       title: Text(
//         title,
//         style: const TextStyle(
//           color: Colors.white,
//           fontSize: 16,
//           fontWeight: FontWeight.w600,
//         ),
//       ),

//       // القيمة
//       trailing: Column(
//         mainAxisAlignment: MainAxisAlignment.center,
//         crossAxisAlignment: CrossAxisAlignment.end,
//         children: [
//           Text(
//             value,
//             style: const TextStyle(
//               color: Color(0xFFEFF589),
//               fontSize: 27,
//               fontWeight: FontWeight.bold,
//             ),
//           ),
//           Text(
//             unit,
//             style: const TextStyle(
//               color: Colors.white70,
//               fontSize: 12,
//             ),
//           ),
//         ],
//       ),
//     ),
//   );
// }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text("Calcule des calories-protéines",style: TextStyle(fontWeight: FontWeight.w800,color:Colors.white),), backgroundColor: const Color(0xFF111827),centerTitle: true,
//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),

//       ),

//        body: Container(
//   width: double.infinity,
//   height: double.infinity,
//   decoration: const BoxDecoration(
//     gradient: LinearGradient(
//       colors: [

//          Color(0xFFF1F1F3),
//       Color.fromARGB(255, 236, 248, 192),
//       Color.fromARGB(255, 158, 176, 122),
//       ],
//       begin: Alignment.topCenter,
//       end: Alignment.bottomCenter,
//     ),
//   ),
//   child: SafeArea(
//     child: Padding(
//       padding: const EdgeInsets.all(20),
//       child: Center(
//         child: SingleChildScrollView(
//           child: Card(
//             elevation: 10,
//             color: const Color.fromARGB(255, 195, 199, 203),

//             shape: RoundedRectangleBorder(
//               borderRadius: BorderRadius.circular(25),
//             ),
//             child: Padding(
//               padding: const EdgeInsets.all(20),
//               child: Column(
//                 crossAxisAlignment: CrossAxisAlignment.stretch,
//                 children: [
//               //
//               Container(
//   height: 50,
//   decoration: BoxDecoration(
//     color: Colors.grey.shade200,
//     borderRadius: BorderRadius.circular(30),
//   ),
//   child:
//   //
//   Row(
//   children: [
//     Radio(
//       value: "male",
//       groupValue: sex,
//       onChanged: (value) {
//         setState(() {
//           sex = value.toString();
//         });
//       },
//     ),
//     const Icon(Icons.man, color: Colors.blue, size: 28),
//     const SizedBox(width: 5),
//     const Text("Homme"),

//     const SizedBox(width: 20),

//     Radio(
//       value: "female",
//       groupValue: sex,
//       onChanged: (value) {
//         setState(() {
//           sex = value.toString();
//         });
//       },
//     ),
//     const Icon(Icons.woman, color: Colors.pink, size: 28),
//     const SizedBox(width: 5),
//     const Text("Femme"),
//   ],
// )
// ),

//               //
//               Card(
//   elevation: 3,
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(15),
//   ),
//   // child: TextField(
//   //   controller: weightCtrl,
//   //   decoration: InputDecoration(

//   //     border:
//   //     InputBorder.none,
//   //     prefixIcon:

//   //     Container(

//   //       margin: const EdgeInsets.all(8),
//   //       decoration: BoxDecoration(
//   //         color: Colors.blue,
//   //         borderRadius: BorderRadius.circular(10),
//   //       ),
//   //       child: const Icon(
//   //         Icons.monitor_weight,

//   //         color: Colors.white,
//   //       ),
//   //     ),
//   //     hintText: "Saisissez votre poids",
//   //     labelText: "Poids (kg)",
//   //   ),
//   // ),
//   child: TextField(
//   controller: weightCtrl,
//   keyboardType: TextInputType.number,
//   decoration: InputDecoration(
//     labelText: "Poids (kg)",
//     hintText: "Saisissez votre poids",
//     prefixIcon: const Icon(Icons.monitor_weight),
//     suffixText: "kg",
//   ),
// ),
// ),
//          const SizedBox(height: 12),     //
//               Card(
//   elevation: 3,
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(15),
//   ),
//   // child: TextField(
//   //   controller: weightCtrl,
//   //   decoration: InputDecoration(
//   //     border: InputBorder.none,
//   //     prefixIcon: Container(
//   //       margin: const EdgeInsets.all(8),
//   //       decoration: BoxDecoration(
//   //         color: Colors.blue,
//   //         borderRadius: BorderRadius.circular(10),
//   //       ),
//   //       child: const Icon(
//   //         Icons.height,
//   //         color: Colors.white,
//   //       ),
//   //     ),
//   //     hintText: "Saisissez votre longueur",
//   //     labelText: "Longueur (cm)",
//   //   ),
//   // ),
//   child: TextField(
//   controller: heightCtrl,
//   keyboardType: TextInputType.number,
//   decoration: InputDecoration(
//     labelText: "Longueur (cm)",
//     hintText: "Saisissez votre longueur",
//     prefixIcon: const Icon(Icons.height),
//     suffixText: "cm",
//   ),
// ),
// ),
//               const SizedBox(height: 12),
//               Card(
//   elevation: 3,
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(15),
//   ),
//   // child: TextField(
//   //   controller: weightCtrl,
//   //   decoration: InputDecoration(
//   //     border: InputBorder.none,
//   //     prefixIcon: Container(
//   //       margin: const EdgeInsets.all(8),
//   //       decoration: BoxDecoration(
//   //         color: Colors.blue,
//   //         borderRadius: BorderRadius.circular(10),
//   //       ),
//   //       child: const Icon(
//   //         Icons.cake,
//   //         color: Colors.white,
//   //       ),
//   //     ),
//   //     hintText: "Saisissez votre âge",
//   //     labelText: "l'âge",
//   //   ),
//   // ),
//  child:  TextField(
//   controller: ageCtrl,
//   keyboardType: TextInputType.number,
//   decoration: InputDecoration(
//     labelText: "Age",
//     hintText: "Saisissez votre âge",
//     prefixIcon: const Icon(Icons.cake),
//     suffixText: "l'âge",
//   ),
// ),
// ),

//               const SizedBox(height: 16),

// //
//                   Card(
//   elevation: 3,
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(15),
//   ),
//   child: Padding(
//     padding: const EdgeInsets.symmetric(horizontal: 15),
//     child: DropdownButtonHideUnderline(
//       child: DropdownButton<String>(
//         value: activityLevel,
//         isExpanded: true,
//         items: const [
//                   DropdownMenuItem(value: "1.2", child: Text("Inactivité")),
//                   DropdownMenuItem(value: "1.375", child: Text("Activité légère")),
//                   DropdownMenuItem(value: "1.55", child: Text("Activité modérée")),
//                   DropdownMenuItem(value: "1.725", child: Text("Activité élevée")),

//                 ],
//                 onChanged: (value) {
//                   activityLevel = value!;
//                   setState(() {});
//                 },
//       ),
//     ),
//   ),
// ),

//               const SizedBox(height: 7),

//               //
//               Card(
//   elevation: 3,
//   shape: RoundedRectangleBorder(
//     borderRadius: BorderRadius.circular(15),
//   ),
//   child: Padding(
//     padding: const EdgeInsets.symmetric(horizontal: 15),
//     child: DropdownButtonHideUnderline(
//       child: DropdownButton<String>(
//         value: goal,
//         isExpanded: true,
//         items: const [
//                   DropdownMenuItem(value: "maintain", child: Text("Stabilisation du poids")),
//                   DropdownMenuItem(value: "loss", child: Text("perte de poids")),
//                   DropdownMenuItem(value: "gain", child: Text("croissance musculaire")),
//                 ],
//                 onChanged: (value) {
//                   goal = value!;
//                   setState(() {});
//                 },
//       ),
//     ),
//   ),
// ),

// //

//               const SizedBox(height: 7),

// ElevatedButton(
//                 style: ElevatedButton.styleFrom(
//                 minimumSize: const Size(double.infinity, 55),
//                 backgroundColor: const Color(0xff0D47A1),
//                  foregroundColor: Colors.white,
//                  elevation: 0,

//                   ),

//                 onPressed: calculate,

//                 child: const Text("CALCULER",style: TextStyle(color: Color.fromARGB(255, 239, 237, 237),fontWeight: FontWeight.bold,fontSize: 20,),),
//               ),
// //

//               //
//            const SizedBox(height: 12),

// //
// _resultCard(
//   Icons.local_fire_department,
//   Colors.orange,
//   "Calories quotidiennes",
//   calories.toStringAsFixed(0),
//   "kcal",
// ),

// const SizedBox(height: 12),

// _resultCard(
//   Icons.fitness_center,
//   Colors.blue,
//   "Protéines (g/jour)",
//   protein.toStringAsFixed(0),
//   "g",
// ),

// const SizedBox(height: 12),

// _resultCard(
//   Icons.flag,
//   Colors.green,
//   "Calories pour l'objectif",
//   goalCalories.toStringAsFixed(0),
//   "kcal",
// ),

// const SizedBox(height: 12),

// _resultCard(
//   Icons.favorite,
//   Colors.red,
//   "BMR",
//   bmr.toStringAsFixed(0),
//   "kcal",
// ),
//                 ],
//               ),
//             ),
//           ),
//         ),
//       ),
//     )
//   )));
// }
// }

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class CaloriesF extends StatefulWidget {
  const CaloriesF({super.key});

  @override
  State<CaloriesF> createState() => _CaloriesFState();
}

class _CaloriesFState extends State<CaloriesF> {
  final weightCtrl = TextEditingController();
  final heightCtrl = TextEditingController();
  final ageCtrl = TextEditingController();

  String sex = "male";
  String activityLevel = "1.55";
  String goal = "maintain";

  double bmr = 0;
  double calories = 0;
  double protein = 0;
  double goalCalories = 0;
  double carbs = 0;
  double fat = 0;
  bool calculated = false;

  @override
  void dispose() {
    weightCtrl.dispose();
    heightCtrl.dispose();
    ageCtrl.dispose();
    super.dispose();
  }

  void calculate() {
    final weight = double.tryParse(weightCtrl.text.replaceAll(",", ".")) ?? 0;
    final height = double.tryParse(heightCtrl.text.replaceAll(",", ".")) ?? 0;
    final age = int.tryParse(ageCtrl.text) ?? 0;

    if (weight <= 0 || height <= 0 || age <= 0) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("Entrez le poids, la taille et l'âge.")),
      );
      return;
    }

    bmr = sex == "male"
        ? (10 * weight) + (6.25 * height) - (5 * age) + 5
        : (10 * weight) + (6.25 * height) - (5 * age) - 161;

    calories = bmr * double.parse(activityLevel);

    if (goal == "loss") {
      goalCalories = calories * 0.80;
      protein = weight * 2.0;
    } else if (goal == "gain") {
      goalCalories = calories * 1.15;
      protein = weight * 2.2;
    } else {
      goalCalories = calories;
      protein = weight * 1.8;
    }

    final proteinKcal = protein * 4;
    fat = (goalCalories * 0.25) / 9;
    final remaining = goalCalories - proteinKcal - (fat * 9);
    carbs = remaining > 0 ? remaining / 4 : 0;

    setState(() => calculated = true);
  }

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
            "Calories et protéines",
            style: TextStyle(fontWeight: FontWeight.w800),
          ),
          leading: IconButton(
            icon: const Icon(Icons.arrow_back_ios_new, color: Colors.white),
            onPressed: () => Navigator.pop(context),
          ),
        ),
        body: ListView(
          padding: const EdgeInsets.fromLTRB(16, 16, 16, 28),
          children: [
            Container(
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: const Color(0xFFF7F8E8),
                borderRadius: BorderRadius.circular(22),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text(
                    "Votre profil",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
                  ),
                  const SizedBox(height: 12),
                  Container(
                    padding: const EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color: const Color(0xFF111827).withValues(alpha: 0.06),
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: Row(
                      children: [
                        _sexTab("male", "Homme"),
                        _sexTab("female", "Femme"),
                      ],
                    ),
                  ),
                  const SizedBox(height: 12),
                  _input(
                    weightCtrl,
                    Icons.monitor_weight_outlined,
                    "Poids",
                    "kg",
                  ),
                  const SizedBox(height: 8),
                  _input(heightCtrl, Icons.height, "Taille", "cm"),
                  const SizedBox(height: 8),
                  _input(ageCtrl, Icons.cake_outlined, "Âge", "ans"),
                  const SizedBox(height: 18),
                  const Text(
                    "Activité",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
                  ),
                  const SizedBox(height: 8),
                  _activity("1.2", "Sédentaire", "Peu ou pas d'exercice"),
                  _activity("1.375", "Légère", "1 à 3 séances / semaine"),
                  _activity("1.55", "Modérée", "3 à 5 séances / semaine"),
                  _activity(
                    "1.725",
                    "Élevée",
                    "6 à 7 séances intensives / semaine",
                  ),
                  const SizedBox(height: 14),
                  const Text(
                    "Objectif",
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
                  ),
                  const SizedBox(height: 8),
                  Row(
                    children: [
                      _goal("loss", "Sèche", Icons.trending_down),
                      const SizedBox(width: 8),
                      _goal("maintain", "Maintien", Icons.my_location),
                      const SizedBox(width: 8),
                      _goal("gain", "Muscle", Icons.fitness_center),
                    ],
                  ),
                ],
              ),
            ),
            const SizedBox(height: 14),
            SizedBox(
              height: 54,
              child: ElevatedButton(
                onPressed: calculate,
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xFF111827),
                  foregroundColor: const Color(0xFFFFC107),
                  elevation: 0,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(14),
                  ),
                ),
                child: const Text(
                  "CALCULER",
                  style: TextStyle(
                    fontWeight: FontWeight.w900,
                    fontSize: 16,
                    letterSpacing: 1,
                  ),
                ),
              ),
            ),
            if (calculated) ...[
              const SizedBox(height: 16),
              const Text(
                "Résultats",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.w900),
              ),
              const SizedBox(height: 8),
              Row(
                children: [
                  _darkStat(
                    Icons.favorite,
                    const Color(0xFFEF4444),
                    "MB",
                    bmr.toStringAsFixed(0),
                    "kcal",
                  ),
                  const SizedBox(width: 10),
                  _darkStat(
                    Icons.local_fire_department,
                    const Color(0xFFF59E0B),
                    "TDEE",
                    calories.toStringAsFixed(0),
                    "kcal",
                  ),
                ],
              ),
              const SizedBox(height: 10),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 14,
                ),
                decoration: BoxDecoration(
                  color: const Color(0xFFE8B923),
                  borderRadius: BorderRadius.circular(14),
                ),
                child: Row(
                  children: [
                    const Expanded(
                      child: Text(
                        "Calories pour l'objectif",
                        style: TextStyle(
                          fontWeight: FontWeight.w800,
                          color: Color(0xFF111827),
                        ),
                      ),
                    ),
                    Text(
                      "${goalCalories.toStringAsFixed(0)} kcal / jour",
                      style: const TextStyle(
                        fontWeight: FontWeight.w900,
                        color: Color(0xFF111827),
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 10),
              Row(
                children: [
                  _macro(
                    Icons.fitness_center,
                    const Color(0xFF7C3AED),
                    "Protéines",
                    "${protein.toStringAsFixed(0)} g",
                  ),
                  const SizedBox(width: 8),
                  _macro(
                    Icons.grass,
                    const Color(0xFF0EA5E9),
                    "Glucides",
                    "${carbs.toStringAsFixed(0)} g",
                  ),
                  const SizedBox(width: 8),
                  _macro(
                    Icons.water_drop,
                    const Color(0xFFEF4444),
                    "Lipides",
                    "${fat.toStringAsFixed(0)} g",
                  ),
                ],
              ),
            ],
          ],
        ),
      ),
    );
  }

  Widget _sexTab(String value, String label) {
    final selected = sex == value;
    return Expanded(
      child: GestureDetector(
        onTap: () => setState(() => sex = value),
        child: Container(
          padding: const EdgeInsets.symmetric(vertical: 10),
          decoration: BoxDecoration(
            color: selected ? const Color(0xFF111827) : Colors.transparent,
            borderRadius: BorderRadius.circular(12),
          ),
          alignment: Alignment.center,
          child: Text(
            label,
            style: TextStyle(
              fontWeight: FontWeight.w800,
              color: selected ? Colors.white : const Color(0xFF6B7280),
            ),
          ),
        ),
      ),
    );
  }

  Widget _input(
    TextEditingController c,
    IconData icon,
    String label,
    String unit,
  ) {
    return TextField(
      controller: c,
      keyboardType: const TextInputType.numberWithOptions(decimal: true),
      inputFormatters: [FilteringTextInputFormatter.allow(RegExp(r"[0-9.,]"))],
      decoration: InputDecoration(
        prefixIcon: Icon(icon, color: const Color(0xFF111827)),
        labelText: label,
        suffixText: unit,
        filled: true,
        fillColor: Colors.white,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(14),
          borderSide: BorderSide.none,
        ),
      ),
    );
  }

  Widget _activity(String value, String title, String subtitle) {
    final selected = activityLevel == value;
    return Padding(
      padding: const EdgeInsets.only(bottom: 6),
      child: InkWell(
        onTap: () => setState(() => activityLevel = value),
        borderRadius: BorderRadius.circular(12),
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
          decoration: BoxDecoration(
            color: selected ? const Color(0xFFFFF3C4) : Colors.white,
            borderRadius: BorderRadius.circular(12),
            border: Border.all(
              color: selected ? const Color(0xFFE8B923) : Colors.transparent,
            ),
          ),
          child: Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      title,
                      style: const TextStyle(fontWeight: FontWeight.w800),
                    ),
                    Text(
                      subtitle,
                      style: const TextStyle(
                        fontSize: 12,
                        color: Color(0xFF6B7280),
                      ),
                    ),
                  ],
                ),
              ),
              Icon(
                selected ? Icons.radio_button_checked : Icons.radio_button_off,
                color: selected
                    ? const Color(0xFF111827)
                    : const Color(0xFF9CA3AF),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _goal(String value, String label, IconData icon) {
    final selected = goal == value;
    return Expanded(
      child: GestureDetector(
        onTap: () => setState(() => goal = value),
        child: Container(
          padding: const EdgeInsets.symmetric(vertical: 14),
          decoration: BoxDecoration(
            color: selected ? const Color(0xFF111827) : Colors.white,
            borderRadius: BorderRadius.circular(14),
          ),
          child: Column(
            children: [
              Icon(
                icon,
                color: selected
                    ? const Color(0xFFFFC107)
                    : const Color(0xFF111827),
              ),
              const SizedBox(height: 4),
              Text(
                label,
                style: TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.w800,
                  color: selected ? Colors.white : const Color(0xFF111827),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _darkStat(
    IconData icon,
    Color color,
    String label,
    String value,
    String unit,
  ) {
    return Expanded(
      child: Container(
        padding: const EdgeInsets.all(14),
        decoration: BoxDecoration(
          color: const Color(0xFF111827),
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Icon(icon, color: color, size: 18),
                const SizedBox(width: 6),
                Text(
                  label,
                  style: const TextStyle(color: Colors.white70, fontSize: 12),
                ),
              ],
            ),
            const SizedBox(height: 6),
            Text(
              value,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 28,
                fontWeight: FontWeight.w900,
              ),
            ),
            Text(
              unit,
              style: const TextStyle(color: Colors.white54, fontSize: 12),
            ),
          ],
        ),
      ),
    );
  }

  Widget _macro(IconData icon, Color color, String label, String value) {
    return Expanded(
      child: Container(
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(14),
        ),
        child: Column(
          children: [
            Icon(icon, color: color, size: 18),
            const SizedBox(height: 4),
            Text(label, style: const TextStyle(fontSize: 12)),
            Text(
              value,
              style: TextStyle(
                color: color,
                fontWeight: FontWeight.w900,
                fontSize: 16,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
