// import 'package:flutter/material.dart';
// import 'package:gym_for_beginners/BodytypeF.dart';
// import 'package:gym_for_beginners/CalorisesF.dart';
// import 'package:gym_for_beginners/ExerciceSportF.dart';
// import 'package:gym_for_beginners/ExercicesportmaisonF.dart';
// import 'package:gym_for_beginners/TypeeatF.dart';
// import 'package:gym_for_beginners/programdebutantF.dart';

// class Francais extends StatelessWidget {
//   const Francais({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.black,

//       extendBodyBehindAppBar: true,

//       appBar: AppBar(
//         backgroundColor: Colors.transparent,
//         elevation: 0,
//         centerTitle: true,

//         leading: IconButton(
//           icon: const Icon(Icons.arrow_back_ios, color: Colors.white),
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),

//         title: const Text(
//           "Menu Principal",
//           style: TextStyle(
//             fontWeight: FontWeight.bold,
//             fontSize: 22,
//             color: Colors.white,
//           ),
//         ),
//       ),

//       body: SizedBox.expand(
//         child: Stack(
//           fit: StackFit.expand,
//           children: [
//             // =========================
//             // BACKGROUND IMAGE
//             // =========================
//             Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),

//             // =========================
//             // DARK OVERLAY
//             // =========================
//             Container(color: Colors.black.withValues(alpha: 0.45)),

//             // =========================
//             // CONTENT
//             // =========================
//             SafeArea(
//               child: SingleChildScrollView(
//                 padding: const EdgeInsets.fromLTRB(
//                   // 20,
//                   // 80,
//                   // 20,
//                   // 30,
//                   5,
//                   5,
//                   5,
//                   5,
//                 ),

//                 child: Column(
//                   children: [
//                     const Text(
//                       "Choisissez le service que vous souhaitez",
//                       textAlign: TextAlign.center,
//                       style: TextStyle(
//                         fontSize: 20,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.amber,
//                       ),
//                     ),

//                     const SizedBox(height: 25),

//                     Wrap(
//                       alignment: WrapAlignment.center,
//                       spacing: 12,
//                       runSpacing: 12,
//                       children: [
//                         _buildMenuButton(
//                           context,
//                           title: "CORP",
//                           subtitle:
//                               "Trouvez votre morphologie et obtenez des conseils personnalisés.",
//                           icon: Icons.accessibility_new,
//                           iconColor: Colors.amber,
//                           page: BodytypeF(),
//                         ),

//                         _buildMenuButton(
//                           context,
//                           title: "NUTRITION",
//                           subtitle:
//                               "Apprenez-en davantage sur les aliments et une alimentation saine.",
//                           icon: Icons.apple,
//                           iconColor: Colors.green,
//                           page: TypeeatF(),
//                         ),

//                         _buildMenuButton(
//                           context,
//                           title: "EXERCICES",
//                           subtitle:
//                               "Des exercices pour chaque groupe musculaire.",
//                           icon: Icons.fitness_center,
//                           iconColor: Colors.lightBlue,
//                           page: ExercicesportF(),
//                         ),

//                         _buildMenuButton(
//                           context,
//                           title: "MAISON",
//                           subtitle: "Exercices sans équipement.",
//                           icon: Icons.home,
//                           iconColor: Colors.orange,
//                           page: ExercicesportmaisonF(),
//                         ),

//                         _buildMenuButton(
//                           context,
//                           title: "DÉBUTANTS",
//                           subtitle: "Plan d'entrainement étape par étape.",
//                           icon: Icons.calendar_month,
//                           iconColor: Colors.purple,
//                           page: ProgramdebutantF(),
//                         ),

//                         _buildMenuButton(
//                           context,
//                           title: "CALORIES",
//                           subtitle: "Calculer les calories et les protéines.",
//                           icon: Icons.calculate,
//                           iconColor: Colors.cyan,
//                           page: CaloriesF(),
//                         ),
//                       ],
//                     ),

//                     const SizedBox(height: 20),

//                     const Text(
//                       "© 2026 Gym For Beginners",
//                       style: TextStyle(
//                         fontSize: 12,
//                         // color: Colors.white70,
//                         color: Colors.amber,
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

//   Widget _buildMenuButton(
//     BuildContext context, {
//     required String title,
//     required String subtitle,
//     required IconData icon,
//     required Color iconColor,
//     required Widget page,
//   }) {
//     return InkWell(
//       borderRadius: BorderRadius.circular(18),

//       onTap: () {
//         Navigator.push(context, MaterialPageRoute(builder: (context) => page));
//       },

//       child: Container(
//         width: 150,
//         height: 170,
//         padding: const EdgeInsets.all(12),

//         decoration: BoxDecoration(
//           color: const Color(0xFF1B2432),
//           borderRadius: BorderRadius.circular(18),

//           border: Border.all(color: Colors.white12),

//           boxShadow: [
//             BoxShadow(
//               color: Colors.black.withValues(alpha: 0.25),
//               blurRadius: 8,
//               offset: const Offset(0, 4),
//             ),
//           ],
//         ),

//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Container(
//               width: 60,
//               height: 60,
//               decoration: BoxDecoration(
//                 color: iconColor.withValues(alpha: .15),
//                 shape: BoxShape.circle,
//               ),
//               child: Icon(icon, color: iconColor, size: 32),
//             ),

//             const SizedBox(height: 10),

//             Text(
//               title,
//               textAlign: TextAlign.center,
//               maxLines: 2,
//               overflow: TextOverflow.ellipsis,
//               style: const TextStyle(
//                 color: Colors.white,
//                 fontSize: 17,
//                 fontWeight: FontWeight.bold,
//               ),
//             ),

//             const SizedBox(height: 6),

//             Text(
//               subtitle,
//               textAlign: TextAlign.center,
//               maxLines: 2,
//               overflow: TextOverflow.ellipsis,
//               style: const TextStyle(
//                 color: Colors.white60,
//                 fontSize: 12,
//                 height: 1.2,
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
import 'package:flutter/material.dart';
import 'package:gym_for_beginners/BodytypeF.dart';
import 'package:gym_for_beginners/CalorisesF.dart';
import 'package:gym_for_beginners/ExerciceSportF.dart';
import 'package:gym_for_beginners/ExercicesportmaisonF.dart';
import 'package:gym_for_beginners/TypeeatF.dart';
// import 'package:gym_for_beginners/programdebutantF.dart';
import 'package:gym_for_beginners/screens/create_program_screen_fr.dart';
import 'package:gym_for_beginners/screens/program_dashboard_screen_fr.dart';
import 'package:gym_for_beginners/services/program_service.dart';

class Francais extends StatelessWidget {
  const Francais({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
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
          "Menu Principal",
          style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22,
            color: Colors.white,
          ),
        ),
      ),
      body: SizedBox.expand(
        child: Stack(
          fit: StackFit.expand,
          children: [
            Image.asset("assets/images/backgr.jpeg", fit: BoxFit.cover),
            Container(color: Colors.black.withValues(alpha: 0.45)),
            SafeArea(
              child: SingleChildScrollView(
                padding: const EdgeInsets.fromLTRB(5, 5, 5, 5),
                child: Column(
                  children: [
                    const Text(
                      "Choisissez le service que vous souhaitez",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.amber,
                      ),
                    ),
                    const SizedBox(height: 25),
                    Wrap(
                      alignment: WrapAlignment.center,
                      spacing: 12,
                      runSpacing: 12,
                      children: [
                        _buildMenuButton(
                          context,
                          title: "CORP",
                          subtitle:
                              "Trouvez votre morphologie et obtenez des conseils personnalisés.",
                          icon: Icons.accessibility_new,
                          iconColor: Colors.amber,
                          page: BodytypeF(),
                        ),
                        _buildMenuButton(
                          context,
                          title: "NUTRITION",
                          subtitle:
                              "Apprenez-en davantage sur les aliments et une alimentation saine.",
                          icon: Icons.apple,
                          iconColor: Colors.green,
                          page: TypeeatF(),
                        ),
                        _buildMenuButton(
                          context,
                          title: "EXERCICES",
                          subtitle:
                              "Des exercices pour chaque groupe musculaire.",
                          icon: Icons.fitness_center,
                          iconColor: Colors.lightBlue,
                          page: ExercicesportF(),
                        ),
                        _buildMenuButton(
                          context,
                          title: "MAISON",
                          subtitle: "Exercices sans équipement.",
                          icon: Icons.home,
                          iconColor: Colors.orange,
                          page: ExercicesportmaisonF(),
                        ),
                        // _buildMenuButton(
                        //   context,
                        //   title: "DÉBUTANTS",
                        //   subtitle: "Plan d'entrainement étape par étape.",
                        //   icon: Icons.calendar_month,
                        //   iconColor: Colors.purple,
                        //   page: ProgramdebutantF(),
                        // ),
                        _buildMenuButton(
                          context,
                          title: "CALORIES",
                          subtitle: "Calculer les calories et les protéines.",
                          icon: Icons.calculate,
                          iconColor: Colors.cyan,
                          page: CaloriesF(),
                        ),
                        _buildMenuButton(
                          context,
                          title: "MON PROGRAMME",
                          subtitle:
                              "Plan d'entraînement personnel 52 semaines.",
                          icon: Icons.person,
                          iconColor: const Color(0xFFEFBF2F),
                          page: ProgramService.hasProgram()
                              ? const ProgramDashboardScreenFr()
                              : const CreateProgramScreenFr(),
                        ),
                      ],
                    ),
                    const SizedBox(height: 20),
                    const Text(
                      "© 2026 Gym For Beginners",
                      style: TextStyle(fontSize: 12, color: Colors.amber),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildMenuButton(
    BuildContext context, {
    required String title,
    required String subtitle,
    required IconData icon,
    required Color iconColor,
    required Widget page,
  }) {
    return InkWell(
      borderRadius: BorderRadius.circular(18),
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => page));
      },
      child: Container(
        width: 150,
        height: 170,
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(
          color: const Color(0xFF1B2432),
          borderRadius: BorderRadius.circular(18),
          border: Border.all(color: Colors.white12),
          boxShadow: [
            BoxShadow(
              color: Colors.black.withValues(alpha: 0.25),
              blurRadius: 8,
              offset: const Offset(0, 4),
            ),
          ],
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                color: iconColor.withValues(alpha: .15),
                shape: BoxShape.circle,
              ),
              child: Icon(icon, color: iconColor, size: 32),
            ),
            const SizedBox(height: 10),
            Text(
              title,
              textAlign: TextAlign.center,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 17,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 6),
            Text(
              subtitle,
              textAlign: TextAlign.center,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                color: Colors.white60,
                fontSize: 12,
                height: 1.2,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
