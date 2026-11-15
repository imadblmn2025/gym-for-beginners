// import 'package:flutter/material.dart';

// class Bodytype extends StatelessWidget {
//   const Bodytype({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.grey.shade100,

//       appBar: AppBar(

//           elevation: 0,
//           // backgroundColor: const Color(0xFFF5F7FA),
//           backgroundColor: const Color(0xFF111827),
//           foregroundColor: Colors.white,
//           centerTitle: true,
//            title: const Text(
//                 "نوعية الجسم",
//            style: TextStyle(
//             fontSize:20,
//             fontWeight: FontWeight.bold,

//             ),
//            ),
//          ),
//       // appBar: AppBar(
//       //   title: const Text(
//       //     "نوعية الجسم",
//       //     style: TextStyle(fontWeight: FontWeight.bold),
//       //   ),
//       //   backgroundColor: const Color.fromARGB(255, 239, 245, 137),
//       //   centerTitle: true,
//       // ),
//       body: Directionality(
//         textDirection: TextDirection.rtl,
//         child: SingleChildScrollView(
//           padding: const EdgeInsets.all(16),
//           child: Column(
//   crossAxisAlignment: CrossAxisAlignment.start,
//   children: [
//     Row(
//       crossAxisAlignment: CrossAxisAlignment.start,
//       children: [

//         Padding(
//   padding: const EdgeInsets.only(top: 35),
//   child: ClipRRect(
//           borderRadius: BorderRadius.circular(15),
//           child: Image.asset(
//             "assets/images/ecto.png",
//             width: 110,
//             height: 240,
//             fit: BoxFit.cover,
//           ),
//         ),
//         ),

//         const SizedBox(width: 15),

//         Expanded(
//           child: Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [

//               Row(
//                 children: [
//                   // Icon(
//                   //    Icons.accessibility_sharp,
//                   //   size: 30,
//                   //   color: Colors.black87,
//                   // ),

//                   const SizedBox(width: 8),

//                   Expanded(
//                     child:
//                     Text(
//                        "اكتومورف :",
//                       style: const TextStyle(

//                         fontSize: 22,
//                         fontWeight: FontWeight.bold,
//                       ),
//                     ),

//                   ),

//                 ],
//               ),

//               const SizedBox(height: 12),

//               Text(
//                  "الإكتومورف هو نوع الجسم النحيف الذي يتميز بالبنية الهيكلية الصغيرة، والأطراف الطويلة، والأكتاف والخصر الضيقين. يتميز أصحاب هذا النوع بتمثيل غذائي سريع، مما يعني أنهم يحرقون السعرات الحرارية بسرعة ويجدون صعوبة في زيادة الوزن أو بناء العضلات.",
//                 textAlign: TextAlign.justify,
//                 style: const TextStyle(
//                   fontSize: 16,
//                   height: 1.7,
//                   color: Colors.black87,
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ],
//     ),
//      Row(
//       crossAxisAlignment: CrossAxisAlignment.start,
//       children: [

//         Padding(
//   padding: const EdgeInsets.only(top: 40),
//   child: ClipRRect(
//           borderRadius: BorderRadius.circular(15),
//           child: Image.asset(
//             "assets/images/meso.png",
//             width: 110,
//             height: 240,
//             fit: BoxFit.cover,
//           ),
//         ),
//      ),

//         const SizedBox(width: 15),

//         Expanded(
//           child: Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [

//               Row(
//                 children: [
//                   // Icon(
//                   //    Icons.accessibility_sharp,
//                   //   size: 30,
//                   //   color: Colors.black87,
//                   // ),

//                   const SizedBox(width: 8),

//                   Expanded(
//                     child: Text(
//                        "ميزومورف :",
//                       style: const TextStyle(
//                         fontSize: 22,
//                         fontWeight: FontWeight.bold,
//                       ),
//                     ),
//                   ),
//                 ],
//               ),

//               const SizedBox(height: 12),

//               Text(
//                  "جسم الميزومورف هو نوع جسم رياضي يتميز ببنية قوية وقدرة طبيعية على بناء العضلات بسهولة، مع كتفين عريضين وخصر محدد. معدل حرق الدهون لديهم متوسط، مما يعني أنهم يكتسبون الوزن بسهولة نسبيًا ولكن يمكنهم أيضًا خسارته بكفاءة من خلال الالتزام بالنظام الغذائي والتمارين الرياضية.",
//                 textAlign: TextAlign.justify,
//                 style: const TextStyle(
//                   fontSize: 16,
//                   height: 1.7,
//                   color: Colors.black87,
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ],
//     ),
//     Row(
//       crossAxisAlignment: CrossAxisAlignment.start,
//       children: [

//         Padding(
//   padding: const EdgeInsets.only(top: 45),
//   child: ClipRRect(
//           borderRadius: BorderRadius.circular(15),
//           child: Image.asset(
//             "assets/images/endo.png",
//             width: 110,
//             height: 270,
//             fit: BoxFit.cover,
//           ),
//         ),),

//         const SizedBox(width: 15),

//         Expanded(
//           child: Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [

//               Row(
//                 children: [
//                   // Icon(
//                   //   //  Icons.accessibility_sharp,
//                   //   // size: 30,
//                   //   // color: Colors.black87,
//                   // ),

//                   const SizedBox(width: 8),

//                   Expanded(
//                     child: Text(
//                        "اندومورف :",

//                       style: const TextStyle(
//                         fontSize: 22,
//                         fontWeight: FontWeight.bold,
//                       ),
//                     ),
//                   ),
//                 ],
//               ),

//               const SizedBox(height: 12),

//               Text(
//                 "نوع جسم الإندومورف  هو بنية جسدية تتميز بزيادة سهولة اكتساب الدهون وتخزينها، ومعدل الأيض البطيء نسبيًا، وغالبًا ما تكون لديهم بنية عظمية ووركين أكبر. يصعب على الأشخاص من هذا النوع فقدان الوزن، وتتركز الدهون غالباً في منطقة البطن والأرداف. من المهم أن يتبنى أصحاب هذا النوع نظامًا غذائيًا غنيًا بالبروتين ومنخفض الكربوهيدرات المكررة، ويمارسون التمارين الرياضية بانتظام للحفاظ على لياقتهم البدنية.",
//                 textAlign: TextAlign.justify,
//                 style: const TextStyle(
//                   fontSize: 16,
//                   height: 1.7,
//                   color: Colors.black87,
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ],
//     ),
//   ],
// ),

//           // child: Column(
//           //   children: const [

//           //     BodyTypeCard(
//           //       title: "اكتومورف",
//           //       imagePath: "assets/images/ecto.png",
//           //       icon: Icons.accessibility_sharp,
//           //       color: Color.fromARGB(255, 239, 245, 137),
//           //       description:
//           //           "الإكتومورف هو نوع الجسم النحيف الذي يتميز بالبنية الهيكلية الصغيرة، والأطراف الطويلة، والأكتاف والخصر الضيقين. يتميز أصحاب هذا النوع بتمثيل غذائي سريع، مما يعني أنهم يحرقون السعرات الحرارية بسرعة ويجدون صعوبة في زيادة الوزن أو بناء العضلات."
//           //     ),

//           //     SizedBox(height: 20),

//           //     BodyTypeCard(
//           //       title: "ميزومورف",
//           //       imagePath: "assets/images/meso.png",
//           //       icon: Icons.accessibility_sharp,
//           //       color: Color.fromARGB(255, 239, 245, 137),
//           //       description:
//           //             "جسم الميزومورف هو نوع جسم رياضي يتميز ببنية قوية وقدرة طبيعية على بناء العضلات بسهولة، مع كتفين عريضين وخصر محدد. معدل حرق الدهون لديهم متوسط، مما يعني أنهم يكتسبون الوزن بسهولة نسبيًا ولكن يمكنهم أيضًا خسارته بكفاءة من خلال الالتزام بالنظام الغذائي والتمارين الرياضية. ",
//           //     ),

//           //     SizedBox(height: 20),

//           //     BodyTypeCard(
//           //       title: "اندومورف",
//           //       imagePath: "assets/images/endo.png",
//           //       icon: Icons.accessibility_sharp,
//           //       color: Color.fromARGB(255, 239, 245, 137),
//           //       description:
//           //              "نوع جسم الإندومورف  هو بنية جسدية تتميز بزيادة سهولة اكتساب الدهون وتخزينها، ومعدل الأيض البطيء نسبيًا، وغالبًا ما تكون لديهم بنية عظمية ووركين أكبر. يصعب على الأشخاص من هذا النوع فقدان الوزن، وتتركز الدهون غالباً في منطقة البطن والأرداف. من المهم أن يتبنى أصحاب هذا النوع نظامًا غذائيًا غنيًا بالبروتين ومنخفض الكربوهيدرات المكررة، ويمارسون التمارين الرياضية بانتظام للحفاظ على لياقتهم البدنية.",
//           //     ),
//           //   ],
//           // ),
//         ),
//       ),
//     );
//   }
// }

// class BodyTypeCard extends StatelessWidget {
//   final String title;
//   final String description;
//   final IconData icon;
//   final Color color;
//   final String imagePath;

//   const BodyTypeCard({
//     super.key,
//     required this.title,
//     required this.description,
//     required this.icon,
//     required this.color,
//     required this.imagePath,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Card(
//       elevation: 6,
//       shape: RoundedRectangleBorder(
//         borderRadius: BorderRadius.circular(20),
//       ),
//       child: Container(
//         padding: const EdgeInsets.all(16),
//         decoration: BoxDecoration(
//           color: color,
//           borderRadius: BorderRadius.circular(20),
//         ),
//         child: Column(
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [

//             // العنوان + الأيقونة
//             Row(
//               children: [
//                 Icon(icon, size: 30, color: Colors.black87),
//                 const SizedBox(width: 10),
//                 Text(
//                   title,
//                   style: const TextStyle(
//                     fontSize: 20,
//                     fontWeight: FontWeight.bold,
//                   ),
//                 ),
//               ],
//             ),

//             const SizedBox(height: 12),

//             // الوصف
//             Text(
//               description,
//               style: const TextStyle(
//                 fontSize: 16,
//                 height: 1.6,
//                 color: Colors.black87,
//               ),
//               textAlign: TextAlign.justify,
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
// import 'package:flutter/material.dart';

// class Bodytype extends StatelessWidget {
//   const Bodytype({super.key});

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
//           "دليل أنواع الجسم",
//           style: TextStyle(
//             color: Colors.white,
//             fontSize: 22,
//             fontWeight: FontWeight.bold,
//           ),
//         ),

//         // actions: [
//         //   IconButton(
//         //     icon: const Icon(
//         //       Icons.info_outline,
//         //       color: Colors.white,
//         //       size: 28,
//         //     ),
//         //     onPressed: () {},
//         //   ),
//         // ],
//       ),

//       body: Directionality(
//         textDirection: TextDirection.rtl,

//         child: SingleChildScrollView(
//           padding: const EdgeInsets.all(16),

//           child: Column(
//             children: [
//               // =====================================
//               // SUBTITLE
//               // =====================================

//               const Text(
//                 "افهم نوع جسمك وكيفية التدريب وتناول الطعام للحصول على أفضل النتائج.",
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
//                 title: "إكتومورف",
//                 headline: "الشخص النحيف الذي يكتسب الوزن بصعوبة",
//                 description:
//                     "نحيف بطبيعته ولديه عملية أيض سريع. يصعب عليه اكتساب الوزن وبناء العضلات.",

//                 imagePath: "assets/images/ecto.png",

//                 color: const Color(0xFF2F70B7),
//                 lightColor: const Color(0xFFEAF3FF),

//                 muscleGain: "صعب",
//                 muscleDescription:
//                     "يتطلب الأمر مزيدًا من الجهد والسعرات الحرارية",

//                 nutrition: "سعرات حرارية أعلى",
//                 nutritionDescription: "ركز على الكربوهيدرات والبروتين",

//                 training: "تدريب القوة",
//                 trainingDescription: "4-6 أيام في الأسبوع / شدة عالية",

//                 tips: "كن صبوراً",
//                 tipsDescription: "الإستمرار هو المفتاح",

//                 goal: "قم ببناء العضلات وزيادة تناول السعرات الحرارية.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // MESOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "ميزومورف",
//                 headline: "الرياضي القوي",
//                 description:
//                     "يتمتع ببنية عضلية ورياضية طبيعية. يكتسب العضلات بسهولة ويحافظ على لياقته البدنية.",

//                 imagePath: "assets/images/meso.png",

//                 color: const Color(0xFF43A047),
//                 lightColor: const Color(0xFFF0F9ED),

//                 muscleGain: "سهل",
//                 muscleDescription: "يكتسب العضلات بسرعة",

//                 nutrition: "متوازن",
//                 nutritionDescription: "تناول وجبات نظيفة ومتوازنة",

//                 training: "القوة + تمارين القلب",
//                 trainingDescription: "4-5 أيام في الأسبوع",

//                 tips: "حافظ الإستمرارية",
//                 tipsDescription: "تجنب السعرات الحرارية الزائدة",

//                 goal: "حافظ على التوازن وتجنب الدهون الزائدة.",
//               ),

//               const SizedBox(height: 20),

//               // =====================================
//               // ENDOMORPH
//               // =====================================
//               _bodyTypeCard(
//                 title: "إندومورف",
//                 headline: "معزز الكتلة العضلية الطبيعي",
//                 description:
//                     "بنية أقوى مع معدل أيض أبطأ. من الأسهل اكتساب الدهون، ومن الصعب فقدانها.",

//                 imagePath: "assets/images/endo.png",

//                 color: const Color(0xFFF28C18),
//                 lightColor: const Color(0xFFFFF4E7),

//                 muscleGain: "سهل",
//                 muscleDescription: "يبني العضلات بسهولة",

//                 nutrition: "سعرات حرارية أقل",
//                 nutritionDescription: "ركز على البروتين والأطعمة الكاملة",

//                 training: "القوة + تمارين القلب",
//                 trainingDescription: "4-6 أيام في الأسبوعحافظ على نشاطك",

//                 tips: "حافظ على نشاطك",
//                 tipsDescription: "تحكم في كميات الطعام والسكر",

//                 goal: "تخلص من الدهون وابنِ عضلات صافية.",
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
//                         "تذكر: هذه إرشادات عامة."
//                         "كل شخص فريد من نوعه – ركز على التقدم، وليس على الكمال.",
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
//                     title: "زيادة الكتلة العضلية",
//                     value: muscleGain,
//                     description: muscleDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.restaurant,
//                     iconColor: Colors.green,
//                     title: "تَغذِيَة",
//                     value: nutrition,
//                     description: nutritionDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.fitness_center,
//                     iconColor: Colors.purple,
//                     title: "تمرين",
//                     value: training,
//                     description: trainingDescription,
//                   ),
//                 ),

//                 _verticalDivider(color),

//                 Expanded(
//                   child: _infoItem(
//                     icon: Icons.warning_amber_rounded,
//                     iconColor: Colors.orange,
//                     title: "نصائح",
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
//                       text: "هدف:  ",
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

class BodyTypeAr {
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

  const BodyTypeAr({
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

const bodyTypesAr = <BodyTypeAr>[
  BodyTypeAr(
    type: SomaType.ecto,
    title: "إكتومورف",
    shortLabel: "نحيف ويصعب عليه الزيادة",
    headline: "الجسم النحيف بطيء البناء",
    pickLine: "معصم نحيف، أيض سريع، صعوبة في زيادة الوزن.",
    description:
        "إطار ضيق ونسبة دهون منخفضة. العضلات تأتي ببطء إذا كان الأكل قليلاً.",
    imagePath: "assets/images/ecto.png",
    color: Color(0xFF2563EB),
    lightColor: Color(0xFFEFF6FF),
    muscle: "بطيء",
    calories: "فائض +300 إلى 500",
    training: "تمارين مركّبة · 4 أيام",
    cardio: "قصير فقط",
    eatMore: [
      "أرز / معكرونة / بطاطس",
      "دجاج، بيض، لحم أحمر قليل الدهن",
      "موز، تمر، حليب",
      "زبدة فول سوداني أو زيت زيتون",
    ],
    eatLess: [
      "تفويت الوجبات",
      "كارديو طويل على الريق",
      "أطباق شبه خالية من الدهون",
    ],
    weeklyPlan: [
      "4 أيام قوة: قرفصاء، رفع، ضغط، سحب",
      "8–12 تكرار، زِد الوزن عندما تصل 12",
      "كارديو: مشي 10–15 دقيقة بعد التمرين",
      "نوم 7–8 ساعات — الاستشفاء هو الحد",
    ],
    mistakes: [
      "أكل قليل والبقاء نحيفاً",
      "جري كثير",
      "تغيير البرنامج كل أسبوع",
    ],
    goal:
        "زيادة 0.25–0.5 كغ في الشهر. إن لم تتحرك الميزان خلال أسبوعين، أضف طبقاً (أرز + بروتين).",
  ),
  BodyTypeAr(
    type: SomaType.meso,
    title: "ميزومورف",
    shortLabel: "رياضي ويبني بسهولة",
    headline: "الجسم الرياضي سريع الاستجابة",
    pickLine: "أكتاف أعرض، العضلات والشكل يأتيان بسهولة نسبياً.",
    description:
        "أكتاف أعرض ويكتسب عضلاً ودهناً بسهولة. يستجيب بسرعة إذا بقي الأكل نظيفاً.",
    imagePath: "assets/images/meso.png",
    color: Color(0xFF16A34A),
    lightColor: Color(0xFFF0FDF4),
    muscle: "سريع",
    calories: "محافظة ±200",
    training: "قوة + كارديو · 4–5 أيام",
    cardio: "حصتان قصيرتان",
    eatMore: [
      "دجاج، سمك، بيض",
      "أرز أو بطاطس في وجبة التمرين",
      "خضار في كل طبق",
      "فاكهة قرب التمرين",
    ],
    eatLess: [
      "حصة ثانية من الزيت والخبز",
      "حلويات كل ليلة",
      "زيادة عشوائية «لأنني أتمرن»",
    ],
    weeklyPlan: [
      "4 أيام أوزان + يوم كامل اختياري",
      "حافظ على التقنية — التقدم سريع والأخطاء تظهر",
      "حصة كارديو 20–25 دقيقة مرتين",
      "وجبة كارب أعلى بعد التمرين فقط",
    ],
    mistakes: [
      "الأكل الزائد لأن العضلة تأتي بسهولة",
      "إهمال الأرجل",
      "عدم أخذ أسبوع خفيف بعد 6–8 أسابيع",
    ],
    goal:
        "ابنِ عضلة دون زيادة 4–5 كغ دهون. إذا كبر محيط الخصر أسبوعياً، احذف الوجبات الخفيفة أولاً.",
  ),
  BodyTypeAr(
    type: SomaType.endo,
    title: "إندومورف",
    shortLabel: "أثخن ويخزّن الدهون أسرع",
    headline: "جسم قوي يخزّن بسهولة",
    pickLine: "خصر ومفاصل أعرض. الدهون تعود بسرعة.",
    description:
        "إطار أثخن ويخزّن الدهون أسرع. القوة غالباً جيدة، والمحدد هو التحكم في الأكل.",
    imagePath: "assets/images/endo.png",
    color: Color(0xFFEA580C),
    lightColor: Color(0xFFFFF7ED),
    muscle: "جيد تحت الدهون",
    calories: "عجز خفيف −300",
    training: "قوة + خطوات يومية · 4–5 أيام",
    cardio: "مشي يومي",
    eatMore: [
      "البروتين أولاً: دجاج، تونة، سمك، بيض",
      "خضار على نصف الطبق",
      "بطاطس أو أرز في وجبة واحدة فقط",
      "ماء وشاي بلا سكر",
    ],
    eatLess: [
      "عصائر ومشروبات سكرية",
      "مقليات وزيت إضافي",
      "خبز وأرز في نفس الوجبة",
    ],
    weeklyPlan: [
      "4 أيام قوة: كامل الجسم أو علوي/سفلي",
      "8–10 آلاف خطوة أغلب الأيام",
      "كارديو 20–30 دقيقة مرتين، ليس جرياً طويلاً",
      "وزّن الطعام أسبوعين حتى تثبت الحصص بالنظر",
    ],
    mistakes: [
      "سعرات منخفضة جداً ثم نهم",
      "كارديو فقط بدون أوزان",
      "حذف الكارب بالكامل",
    ],
    goal:
        "اخسر دهوناً مع الحفاظ على الأوزان. هدف 0.3–0.6 كغ نزولاً في الأسبوع. إن انهار النشاط، زِد البروتين لا السكر.",
  ),
];

class Bodytype extends StatelessWidget {
  const Bodytype({super.key});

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
          "دليل أنواع الجسم",
          style: TextStyle(fontWeight: FontWeight.w800),
        ),
      ),
      body: Directionality(
        textDirection: TextDirection.rtl,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 20, 16, 28),
          children: [
            const Text(
              "ما أقرب وصف لجسمك؟",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.w900,
                color: Color(0xFF111827),
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              "اختر واحداً لفتح خطتك. أغلب الناس خليط — اختر حسب استجابة جسمك عادة.",
              textAlign: TextAlign.center,
              style: TextStyle(height: 1.4, color: Color(0xFF4B5563)),
            ),
            const SizedBox(height: 20),
            for (final t in bodyTypesAr) ...[
              _PickCardAr(
                data: t,
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) => BodyTypeDetailAr(data: t),
                    ),
                  );
                },
              ),
              const SizedBox(height: 12),
            ],
            const Text(
              "غير متأكد؟ اختر ما يناسب آخر 6 أشهر: صعوبة الزيادة، اكتساب سهل، أو تخزين سريع للدهون.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 13, color: Color(0xFF6B7280)),
            ),
          ],
        ),
      ),
    );
  }
}

class _PickCardAr extends StatelessWidget {
  final BodyTypeAr data;
  final VoidCallback onTap;
  const _PickCardAr({required this.data, required this.onTap});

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
              Icon(Icons.chevron_left, color: data.color, size: 28),
            ],
          ),
        ),
      ),
    );
  }
}

class BodyTypeDetailAr extends StatelessWidget {
  final BodyTypeAr data;
  const BodyTypeDetailAr({super.key, required this.data});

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
      body: Directionality(
        textDirection: TextDirection.rtl,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 16, 16, 28),
          children: [
            _TypeCardAr(data: data),
            TextButton(
              onPressed: () => Navigator.pop(context),
              child: const Text("اختيار نوع آخر"),
            ),
          ],
        ),
      ),
    );
  }
}

class _TypeCardAr extends StatelessWidget {
  final BodyTypeAr data;
  const _TypeCardAr({required this.data});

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
                _stat("العضل", data.muscle, Icons.fitness_center, data.color),
                _stat(
                  "السعرات",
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
                  "التمرين",
                  data.training,
                  Icons.sports_gymnastics,
                  const Color(0xFF7C3AED),
                ),
                _stat(
                  "الكارديو",
                  data.cardio,
                  Icons.directions_walk,
                  const Color(0xFF0EA5E9),
                ),
              ],
            ),
            const SizedBox(height: 14),
            _chips(
              "كُل أكثر",
              data.eatMore,
              const Color(0xFFDCFCE7),
              const Color(0xFF166534),
            ),
            const SizedBox(height: 10),
            _chips(
              "كُل أقل",
              data.eatLess,
              const Color(0xFFFEE2E2),
              const Color(0xFF991B1B),
            ),
            const SizedBox(height: 12),
            const Text(
              "خطة الأسبوع",
              style: TextStyle(fontWeight: FontWeight.w900, fontSize: 12),
            ),
            const SizedBox(height: 6),
            ...data.weeklyPlan.map(_lineOk),
            const SizedBox(height: 8),
            const Text(
              "أخطاء شائعة",
              style: TextStyle(fontWeight: FontWeight.w900, fontSize: 12),
            ),
            const SizedBox(height: 6),
            ...data.mistakes.map(_lineNo),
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
                      text: "الهدف:  ",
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
        margin: const EdgeInsets.only(left: 6),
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
          title,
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

  Widget _lineOk(String e) => Padding(
    padding: const EdgeInsets.only(bottom: 4),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Icon(Icons.check_circle, size: 16, color: data.color),
        const SizedBox(width: 8),
        Expanded(child: Text(e, style: const TextStyle(height: 1.35))),
      ],
    ),
  );

  Widget _lineNo(String e) => Padding(
    padding: const EdgeInsets.only(bottom: 4),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Icon(Icons.close, size: 16, color: Color(0xFFDC2626)),
        const SizedBox(width: 8),
        Expanded(child: Text(e, style: const TextStyle(height: 1.35))),
      ],
    ),
  );
}
