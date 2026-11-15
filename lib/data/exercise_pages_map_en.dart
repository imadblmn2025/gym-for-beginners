import 'package:flutter/material.dart';
import 'package:gym_for_beginners/Ex111111E.dart';
import 'package:gym_for_beginners/Ex11111E.dart';
import 'package:gym_for_beginners/Ex1111E.dart';
import 'package:gym_for_beginners/Ex222222E.dart';
import 'package:gym_for_beginners/Ex22222E.dart';
import 'package:gym_for_beginners/Ex2222E.dart';
import 'package:gym_for_beginners/Ex333333E.dart';
import 'package:gym_for_beginners/Ex33333E.dart';
import 'package:gym_for_beginners/Ex3333E.dart';
import 'package:gym_for_beginners/Ex333E.dart';
import 'package:gym_for_beginners/Ex44444E.dart';
import 'package:gym_for_beginners/Ex4444E.dart';
import 'package:gym_for_beginners/Ex444E.dart';
import 'package:gym_for_beginners/Ex555555E.dart';
import 'package:gym_for_beginners/Ex555E.dart';
import 'package:gym_for_beginners/Ex66666E.dart';
import 'package:gym_for_beginners/Ex77777E.dart';
import 'package:gym_for_beginners/Ex88888E.dart';

// ===================== الصدر =====================
import 'package:gym_for_beginners/ex1E.dart';
import 'package:gym_for_beginners/ex2E.dart';
import 'package:gym_for_beginners/ex3E.dart';
import 'package:gym_for_beginners/ex4E.dart';
import 'package:gym_for_beginners/ex5E.dart';
import 'package:gym_for_beginners/ex6E.dart';
import 'package:gym_for_beginners/ex7E.dart';
import 'package:gym_for_beginners/ExE0.dart';

// ===================== الظهر =====================
import 'package:gym_for_beginners/ex111E.dart';
import 'package:gym_for_beginners/ex222E.dart';
// import 'package:gym_for_beginners/ex333E.dart';
// import 'package:gym_for_beginners/ex444E.dart';
// import 'package:gym_for_beginners/ex555E.dart';
import 'package:gym_for_beginners/ex666E.dart';
import 'package:gym_for_beginners/ex777E.dart';
import 'package:gym_for_beginners/ex888E.dart';
import 'package:gym_for_beginners/ex999E.dart';

// ===================== الكتف =====================
import 'package:gym_for_beginners/ex95E.dart';
// import 'package:gym_for_beginners/ex111111E.dart';
// import 'package:gym_for_beginners/ex222222E.dart';
// import 'package:gym_for_beginners/ex333333E.dart';
import 'package:gym_for_beginners/ex444444E.dart';
// import 'package:gym_for_beginners/ex555555E.dart';
import 'package:gym_for_beginners/ex666666E.dart';
import 'package:gym_for_beginners/ex777777E.dart';
import 'package:gym_for_beginners/ex8888881E.dart';
import 'package:gym_for_beginners/ex8888882E.dart';

// ===================== الذراع =====================
// import 'package:gym_for_beginners/ex11111E.dart';
// import 'package:gym_for_beginners/ex22222E.dart';
// import 'package:gym_for_beginners/ex33333E.dart';
// import 'package:gym_for_beginners/ex44444E.dart';
// import 'package:gym_for_beginners/ex66666E.dart';
// import 'package:gym_for_beginners/ex77777E.dart';
// import 'package:gym_for_beginners/ex88888E.dart';
import 'package:gym_for_beginners/ex99999E.dart';
import 'package:gym_for_beginners/ex999991E.dart';
import 'package:gym_for_beginners/ex999992E.dart';
import 'package:gym_for_beginners/ex999993E.dart';
import 'package:gym_for_beginners/ex999994E.dart';

// ===================== الأرجل =====================
import 'package:gym_for_beginners/ex11E.dart';
import 'package:gym_for_beginners/ex22E.dart';
import 'package:gym_for_beginners/ex33E.dart';
import 'package:gym_for_beginners/ex44E.dart';
import 'package:gym_for_beginners/ex66E.dart';
import 'package:gym_for_beginners/ex77E.dart';
import 'package:gym_for_beginners/ex88E.dart';
import 'package:gym_for_beginners/ex99E.dart';
import 'package:gym_for_beginners/ex91E.dart';
import 'package:gym_for_beginners/ex93E.dart';
import 'package:gym_for_beginners/ex94E.dart';

// ===================== البطن =====================
// import 'package:gym_for_beginners/ex1111E.dart';
// import 'package:gym_for_beginners/ex2222E.dart';
// import 'package:gym_for_beginners/ex3333E.dart';
// import 'package:gym_for_beginners/ex4444E.dart';
import 'package:gym_for_beginners/ex5555E.dart';
import 'package:gym_for_beginners/ex6666E.dart';
import 'package:gym_for_beginners/ex7777E.dart';
import 'package:gym_for_beginners/ex8888E.dart';

class ExercisePagesMapEn {
  static final Map<String, Widget> pages = {
    // ----- Chest -----
    'ex1': const ex1E(),
    'ex2': const ex2E(),
    'ex3': const ex3E(),
    'ex4': const ex4E(),
    'ex5': const ex5E(),
    'ex6': const ex6E(),
    'ex7': const ex7E(),
    'Ex0': const exE0(),

    // ----- Back -----
    'ex111': const ex111E(),
    'ex222': const ex222E(),
    'ex333': const ex333E(),
    'ex444': const ex444E(),
    'ex555': const ex555E(),
    'ex666': const ex666E(),
    'ex777': const ex777E(),
    'ex888': const ex888E(),
    'ex999': const ex999E(),

    // ----- Shoulders -----
    'ex95': const ex95E(),
    'ex111111': const ex111111E(),
    'ex222222': const ex222222E(),
    'ex333333': const ex333333E(),
    'ex444444': const ex444444E(),
    'ex555555': const ex555555E(),
    'ex666666': const ex666666E(),
    'ex777777': const ex777777E(),
    'ex8888881': const ex8888881E(),
    'ex8888882': const ex8888882E(),

    // ----- Arms -----
    'ex11111': const ex11111E(),
    'ex22222': const ex22222E(),
    'ex33333': const ex33333E(),
    'ex44444': const ex44444E(),
    'ex66666': const ex66666E(),
    'ex77777': const ex77777E(),
    'ex88888': const ex88888E(),
    'ex99999': const ex99999E(),
    'ex999991': const ex999991E(),
    'ex999992': const ex999992E(),
    'ex999993': const ex999993E(),
    'ex999994': const ex999994E(),

    // ----- Legs -----
    'ex11': const ex11E(),
    'ex22': const ex22E(),
    'ex33': const ex33E(),
    'ex44': const ex44E(),
    'ex66': const ex66E(),
    'ex77': const ex77E(),
    'ex88': const ex88E(),
    'ex99': const ex99E(),
    'ex91': const ex91E(),
    'ex93': const ex93E(),
    'ex94': const ex94E(),

    // ----- Abs -----
    'ex1111': const ex1111E(),
    'ex2222': const ex2222E(),
    'ex3333': const ex3333E(),
    'ex4444': const ex4444E(),
    'ex5555': const ex5555E(),
    'ex6666': const ex6666E(),
    'ex7777': const ex7777E(),
    'ex8888': const ex8888E(),
  };

  static Widget getPage(String exerciseId) {
    return pages[exerciseId] ??
        Scaffold(
          backgroundColor: const Color(0xFF0F172A),
          appBar: AppBar(
            backgroundColor: Colors.transparent,
            title: Text(
              exerciseId,
              style: const TextStyle(color: Colors.white),
            ),
          ),
          body: Center(
            child: Text(
              'Page not found: $exerciseId',
              style: const TextStyle(color: Colors.white70),
            ),
          ),
        );
  }
}
