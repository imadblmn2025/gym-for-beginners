// // import 'package:flutter/material.dart';
// // import 'UserDataE.dart';
// // import 'PersonalProgramE.dart';

// // class LoginE extends StatefulWidget {
// //   const LoginE({super.key});

// //   @override
// //   State<LoginE> createState() => _LoginEState();
// // }

// // class _LoginEState extends State<LoginE> {

// //   final TextEditingController _nameController =
// //       TextEditingController();

// //   final TextEditingController _passwordController =
// //       TextEditingController();

// //   bool _isLoading = false;
// //   bool _obscurePassword = true;

// //   // =========================================================
// //   // LOGIN
// //   // =========================================================

// //   Future<void> _login() async {

// //     if (_nameController.text.trim().isEmpty ||
// //         _passwordController.text.isEmpty) {

// //       ScaffoldMessenger.of(context).showSnackBar(
// //         const SnackBar(
// //           content: Text(
// //             "Please enter your name and password.",
// //           ),
// //         ),
// //       );

// //       return;
// //     }

// //     setState(() {
// //       _isLoading = true;
// //     });

// //     try {

// //       final bool success = await UserDataE.login(
// //         name: _nameController.text.trim(),
// //         password: _passwordController.text,
// //       );

// //       if (!success) {

// //         if (!mounted) return;

// //         ScaffoldMessenger.of(context).showSnackBar(
// //           const SnackBar(
// //             content: Text(
// //               "Incorrect name or password.",
// //             ),
// //           ),
// //         );

// //         return;
// //       }

// //       // قراءة بيانات المستخدم
// //       final name = await UserDataE.getName();
// //       final age = await UserDataE.getAge();
// //       final activity = await UserDataE.getActivity();
// //       final goal = await UserDataE.getGoal();

// //       if (!mounted) return;

// //       if (name == null ||
// //           age == null ||
// //           activity == null ||
// //           goal == null) {

// //         ScaffoldMessenger.of(context).showSnackBar(
// //           const SnackBar(
// //             content: Text(
// //               "User information is incomplete.",
// //             ),
// //           ),
// //         );

// //         return;
// //       }

// //       // الدخول إلى البرنامج الشخصي
// //       Navigator.pushReplacement(
// //         context,
// //         MaterialPageRoute(
// //           builder: (_) => PersonalProgramE(
// //             name: name,
// //             age: age,
// //             activity: activity,
// //             goal: goal,
// //           ),
// //         ),
// //       );
// //     } catch (e) {

// //       if (!mounted) return;

// //       ScaffoldMessenger.of(context).showSnackBar(
// //         SnackBar(
// //           content: Text(
// //             "Error: $e",
// //           ),
// //         ),
// //       );

// //     } finally {

// //       if (mounted) {
// //         setState(() {
// //           _isLoading = false;
// //         });
// //       }
// //     }
// //   }

// //   @override
// //   void dispose() {
// //     _nameController.dispose();
// //     _passwordController.dispose();
// //     super.dispose();
// //   }

// //   @override
// //   Widget build(BuildContext context) {

// //     return Scaffold(
// //       backgroundColor: const Color(0xFFF5F7FA),

// //       appBar: AppBar(
// //         backgroundColor: const Color(0xFF111827),
// //         foregroundColor: Colors.white,
// //         elevation: 0,
// //         centerTitle: true,

// //         title: const Text(
// //           "Login",
// //           style: TextStyle(
// //             fontWeight: FontWeight.bold,
// //           ),
// //         ),
// //       ),

// //       body: SafeArea(
// //         child: SingleChildScrollView(
// //           padding: const EdgeInsets.all(20),

// //           child: Column(
// //             children: [

// //               const SizedBox(height: 30),

// //               Container(
// //                 width: 85,
// //                 height: 85,

// //                 decoration: BoxDecoration(
// //                   color: const Color(0xFF111827),
// //                   borderRadius: BorderRadius.circular(25),
// //                 ),

// //                 child: const Icon(
// //                   Icons.lock_outline,
// //                   color: Colors.white,
// //                   size: 42,
// //                 ),
// //               ),

// //               const SizedBox(height: 25),

// //               const Text(
// //                 "Welcome Back",
// //                 style: TextStyle(
// //                   fontSize: 28,
// //                   fontWeight: FontWeight.bold,
// //                   color: Color(0xFF111827),
// //                 ),
// //               ),

// //               const SizedBox(height: 8),

// //               const Text(
// //                 "Login to access your personal program.",
// //                 textAlign: TextAlign.center,
// //                 style: TextStyle(
// //                   color: Colors.grey,
// //                 ),
// //               ),

// //               const SizedBox(height: 35),

// //               // NAME
// //               TextField(
// //                 controller: _nameController,

// //                 decoration: InputDecoration(
// //                   labelText: "Name",
// //                   prefixIcon: const Icon(Icons.person),
// //                   filled: true,
// //                   fillColor: Colors.white,

// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(16),
// //                     borderSide: BorderSide.none,
// //                   ),
// //                 ),
// //               ),

// //               const SizedBox(height: 20),

// //               // PASSWORD
// //               TextField(
// //                 controller: _passwordController,
// //                 obscureText: _obscurePassword,

// //                 decoration: InputDecoration(
// //                   labelText: "Password",
// //                   prefixIcon: const Icon(Icons.lock),

// //                   suffixIcon: IconButton(
// //                     icon: Icon(
// //                       _obscurePassword
// //                           ? Icons.visibility
// //                           : Icons.visibility_off,
// //                     ),

// //                     onPressed: () {
// //                       setState(() {
// //                         _obscurePassword =
// //                             !_obscurePassword;
// //                       });
// //                     },
// //                   ),

// //                   filled: true,
// //                   fillColor: Colors.white,

// //                   border: OutlineInputBorder(
// //                     borderRadius: BorderRadius.circular(16),
// //                     borderSide: BorderSide.none,
// //                   ),
// //                 ),
// //               ),

// //               const SizedBox(height: 30),

// //               SizedBox(
// //                 width: double.infinity,
// //                 height: 58,

// //                 child: ElevatedButton(
// //                   onPressed:
// //                       _isLoading ? null : _login,

// //                   style: ElevatedButton.styleFrom(
// //                     backgroundColor:
// //                         const Color(0xFF111827),

// //                     foregroundColor: Colors.white,

// //                     shape: RoundedRectangleBorder(
// //                       borderRadius: BorderRadius.circular(16),
// //                     ),
// //                   ),

// //                   child: _isLoading
// //                       ? const CircularProgressIndicator(
// //                           color: Colors.white,
// //                         )
// //                       : const Text(
// //                           "Login",
// //                           style: TextStyle(
// //                             fontSize: 17,
// //                             fontWeight: FontWeight.bold,
// //                           ),
// //                         ),
// //                 ),
// //               ),
// //             ],
// //           ),
// //         ),
// //       ),
// //     );
// //   }
// // }
// import 'package:flutter/material.dart';
// import 'UserDataE.dart';
// import 'PersonalProgramE.dart';

// class LoginE extends StatefulWidget {
//   const LoginE({super.key});

//   @override
//   State<LoginE> createState() => _LoginEState();
// }

// class _LoginEState extends State<LoginE> {
//   final TextEditingController _nameController =
//       TextEditingController();

//   final TextEditingController _passwordController =
//       TextEditingController();

//   bool _isLoading = false;
//   bool _obscurePassword = true;

//   // =========================================================
//   // LOGIN
//   // =========================================================

//   Future<void> _login() async {
//     final name = _nameController.text.trim();
//     final password = _passwordController.text;

//     if (name.isEmpty || password.isEmpty) {
//       ScaffoldMessenger.of(context).showSnackBar(
//         const SnackBar(
//           content: Text(
//             "Please enter your name and password.",
//           ),
//         ),
//       );

//       return;
//     }

//     setState(() {
//       _isLoading = true;
//     });

//     try {
//       // =====================================================
//       // CHECK LOGIN
//       // =====================================================

//       final bool success = await UserDataE.login(
//         name: name,
//         password: password,
//       );

//       if (!success) {
//         if (!mounted) return;

//         ScaffoldMessenger.of(context).showSnackBar(
//           const SnackBar(
//             content: Text(
//               "Incorrect name or password.",
//             ),
//           ),
//         );

//         return;
//       }

//       // =====================================================
//       // GET USER DATA
//       // =====================================================

//       final String? savedName =
//           await UserDataE.getName();

//       final int? age =
//           await UserDataE.getAge();

//       final String? activity =
//           await UserDataE.getActivity();

//       final String? goal =
//           await UserDataE.getGoal();

//       // =====================================================
//       // CHECK DATA
//       // =====================================================

//       if (!mounted) return;

//       if (savedName == null ||
//           age == null ||
//           activity == null ||
//           goal == null) {
//         ScaffoldMessenger.of(context).showSnackBar(
//           const SnackBar(
//             content: Text(
//               "User information is incomplete.",
//             ),
//           ),
//         );

//         return;
//       }

//       // =====================================================
//       // OPEN PERSONAL PROGRAM
//       // =====================================================

//       Navigator.pushReplacement(
//         context,
//         MaterialPageRoute(
//           builder: (_) => PersonalProgramE(
//             name: savedName,
//             age: age,
//             activity: activity,
//             goal: goal,
//           ),
//         ),
//       );
//     } catch (e) {
//       if (!mounted) return;

//       ScaffoldMessenger.of(context).showSnackBar(
//         SnackBar(
//           content: Text(
//             "Error: $e",
//           ),
//         ),
//       );
//     } finally {
//       if (mounted) {
//         setState(() {
//           _isLoading = false;
//         });
//       }
//     }
//   }

//   // =========================================================
//   // DISPOSE
//   // =========================================================

//   @override
//   void dispose() {
//     _nameController.dispose();
//     _passwordController.dispose();

//     super.dispose();
//   }

//   // =========================================================
//   // BUILD
//   // =========================================================

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: const Color(0xFFF5F7FA),

//       appBar: AppBar(
//         backgroundColor: const Color(0xFF111827),
//         foregroundColor: Colors.white,
//         elevation: 0,
//         centerTitle: true,

//         title: const Text(
//           "Login",
//           style: TextStyle(
//             fontWeight: FontWeight.bold,
//           ),
//         ),
//       ),

//       body: SafeArea(
//         child: SingleChildScrollView(
//           padding: const EdgeInsets.all(20),

//           child: Column(
//             children: [
//               const SizedBox(height: 30),

//               // =================================================
//               // ICON
//               // =================================================

//               Container(
//                 width: 85,
//                 height: 85,

//                 decoration: BoxDecoration(
//                   color: const Color(0xFF111827),
//                   borderRadius:
//                       BorderRadius.circular(25),
//                 ),

//                 child: const Icon(
//                   Icons.lock_outline,
//                   color: Colors.white,
//                   size: 42,
//                 ),
//               ),

//               const SizedBox(height: 25),

//               // =================================================
//               // TITLE
//               // =================================================

//               const Text(
//                 "Welcome Back",
//                 style: TextStyle(
//                   fontSize: 28,
//                   fontWeight: FontWeight.bold,
//                   color: Color(0xFF111827),
//                 ),
//               ),

//               const SizedBox(height: 8),

//               const Text(
//                 "Login to access your personal program.",
//                 textAlign: TextAlign.center,
//                 style: TextStyle(
//                   color: Colors.grey,
//                 ),
//               ),

//               const SizedBox(height: 35),

//               // =================================================
//               // NAME
//               // =================================================

//               TextField(
//                 controller: _nameController,

//                 textInputAction:
//                     TextInputAction.next,

//                 decoration: InputDecoration(
//                   labelText: "Name",

//                   prefixIcon: const Icon(
//                     Icons.person_outline,
//                   ),

//                   filled: true,
//                   fillColor: Colors.white,

//                   border: OutlineInputBorder(
//                     borderRadius:
//                         BorderRadius.circular(16),
//                     borderSide: BorderSide.none,
//                   ),
//                 ),
//               ),

//               const SizedBox(height: 20),

//               // =================================================
//               // PASSWORD
//               // =================================================

//               TextField(
//                 controller: _passwordController,

//                 obscureText: _obscurePassword,

//                 onSubmitted: (_) {
//                   if (!_isLoading) {
//                     _login();
//                   }
//                 },

//                 decoration: InputDecoration(
//                   labelText: "Password",

//                   prefixIcon: const Icon(
//                     Icons.lock_outline,
//                   ),

//                   suffixIcon: IconButton(
//                     icon: Icon(
//                       _obscurePassword
//                           ? Icons.visibility_outlined
//                           : Icons
//                               .visibility_off_outlined,
//                     ),

//                     onPressed: () {
//                       setState(() {
//                         _obscurePassword =
//                             !_obscurePassword;
//                       });
//                     },
//                   ),

//                   filled: true,
//                   fillColor: Colors.white,

//                   border: OutlineInputBorder(
//                     borderRadius:
//                         BorderRadius.circular(16),
//                     borderSide: BorderSide.none,
//                   ),
//                 ),
//               ),

//               const SizedBox(height: 30),

//               // =================================================
//               // LOGIN BUTTON
//               // =================================================

//               SizedBox(
//                 width: double.infinity,
//                 height: 58,

//                 child: ElevatedButton(
//                   onPressed:
//                       _isLoading ? null : _login,

//                   style:
//                       ElevatedButton.styleFrom(
//                     backgroundColor:
//                         const Color(0xFF111827),

//                     foregroundColor:
//                         Colors.white,

//                     shape:
//                         RoundedRectangleBorder(
//                       borderRadius:
//                           BorderRadius.circular(16),
//                     ),
//                   ),

//                   child: _isLoading
//                       ? const SizedBox(
//                           width: 24,
//                           height: 24,

//                           child:
//                               CircularProgressIndicator(
//                             color: Colors.white,
//                             strokeWidth: 2.5,
//                           ),
//                         )
//                       : const Text(
//                           "Login",
//                           style: TextStyle(
//                             fontSize: 17,
//                             fontWeight:
//                                 FontWeight.bold,
//                           ),
//                         ),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }