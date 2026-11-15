import 'package:flutter/material.dart';

// ===================== Pectoraux =====================
import 'package:gym_for_beginners/ex1F.dart';
import 'package:gym_for_beginners/ex2F.dart';
import 'package:gym_for_beginners/ex3F.dart';
import 'package:gym_for_beginners/ex4F.dart';
import 'package:gym_for_beginners/ex5F.dart';
import 'package:gym_for_beginners/ex6F.dart';
import 'package:gym_for_beginners/ex7F.dart';
import 'package:gym_for_beginners/ExF0.dart';

// ===================== Dos =====================
import 'package:gym_for_beginners/ex111F.dart';
import 'package:gym_for_beginners/ex222F.dart';
import 'package:gym_for_beginners/ex333F.dart';
import 'package:gym_for_beginners/ex444F.dart';
import 'package:gym_for_beginners/ex555F.dart';
import 'package:gym_for_beginners/ex666F.dart';
import 'package:gym_for_beginners/ex777F.dart';
import 'package:gym_for_beginners/ex888F.dart';
import 'package:gym_for_beginners/ex999F.dart';

// ===================== Épaules =====================
import 'package:gym_for_beginners/ex95F.dart';
import 'package:gym_for_beginners/ex111111F.dart';
import 'package:gym_for_beginners/ex222222F.dart';
import 'package:gym_for_beginners/ex333333F.dart';
import 'package:gym_for_beginners/ex444444F.dart';
import 'package:gym_for_beginners/ex555555F.dart';
import 'package:gym_for_beginners/ex666666F.dart';
import 'package:gym_for_beginners/ex777777F.dart';
import 'package:gym_for_beginners/ex8888881F.dart';
import 'package:gym_for_beginners/ex8888882F.dart';

// ===================== Bras =====================
import 'package:gym_for_beginners/ex11111F.dart';
import 'package:gym_for_beginners/ex22222F.dart';
import 'package:gym_for_beginners/ex33333F.dart';
import 'package:gym_for_beginners/ex44444F.dart';
import 'package:gym_for_beginners/ex66666F.dart';
import 'package:gym_for_beginners/ex77777F.dart';
import 'package:gym_for_beginners/ex88888F.dart';
import 'package:gym_for_beginners/ex99999F.dart';
import 'package:gym_for_beginners/ex999991F.dart';
import 'package:gym_for_beginners/ex999992F.dart';
import 'package:gym_for_beginners/ex999993F.dart';
import 'package:gym_for_beginners/ex999994F.dart';

// ===================== Jambes =====================
import 'package:gym_for_beginners/ex11F.dart';
import 'package:gym_for_beginners/ex22F.dart';
import 'package:gym_for_beginners/ex33F.dart';
import 'package:gym_for_beginners/ex44F.dart';
import 'package:gym_for_beginners/ex66F.dart';
import 'package:gym_for_beginners/ex77F.dart';
import 'package:gym_for_beginners/ex88F.dart';
import 'package:gym_for_beginners/ex99F.dart';
import 'package:gym_for_beginners/ex91F.dart';
import 'package:gym_for_beginners/ex93F.dart';
import 'package:gym_for_beginners/ex94F.dart';

// ===================== Abdos =====================
import 'package:gym_for_beginners/ex1111F.dart';
import 'package:gym_for_beginners/ex2222F.dart';
import 'package:gym_for_beginners/ex3333F.dart';
import 'package:gym_for_beginners/ex4444F.dart';
import 'package:gym_for_beginners/ex5555F.dart';
import 'package:gym_for_beginners/ex6666F.dart';
import 'package:gym_for_beginners/ex7777F.dart';
import 'package:gym_for_beginners/ex8888F.dart';

class ExercisePagesMapFr {
  static final Map<String, Widget> pages = {
    'ex1': const ex1F(),
    'ex2': const ex2F(),
    'ex3': const ex3F(),
    'ex4': const ex4F(),
    'ex5': const ex5F(),
    'ex6': const ex6F(),
    'ex7': const ex7F(),
    'Ex0': const exF0(),

    'ex111': const ex111F(),
    'ex222': const ex222F(),
    'ex333': const ex333F(),
    'ex444': const ex444F(),
    'ex555': const ex555F(),
    'ex666': const ex666F(),
    'ex777': const ex777F(),
    'ex888': const ex888F(),
    'ex999': const ex999F(),

    'ex95': const ex95F(),
    'ex111111': const ex111111F(),
    'ex222222': const ex222222F(),
    'ex333333': const ex333333F(),
    'ex444444': const ex444444F(),
    'ex555555': const ex555555F(),
    'ex666666': const ex666666F(),
    'ex777777': const ex777777F(),
    'ex8888881': const ex8888881F(),
    'ex8888882': const ex8888882F(),

    'ex11111': const ex11111F(),
    'ex22222': const ex22222F(),
    'ex33333': const ex33333F(),
    'ex44444': const ex44444F(),
    'ex66666': const ex66666F(),
    'ex77777': const ex77777F(),
    'ex88888': const ex88888F(),
    'ex99999': const ex99999F(),
    'ex999991': const ex999991F(),
    'ex999992': const ex999992F(),
    'ex999993': const ex999993F(),
    'ex999994': const ex999994F(),

    'ex11': const ex11F(),
    'ex22': const ex22F(),
    'ex33': const ex33F(),
    'ex44': const ex44F(),
    'ex66': const ex66F(),
    'ex77': const ex77F(),
    'ex88': const ex88F(),
    'ex99': const ex99F(),
    'ex91': const ex91F(),
    'ex93': const ex93F(),
    'ex94': const ex94F(),

    'ex1111': const ex1111F(),
    'ex2222': const ex2222F(),
    'ex3333': const ex3333F(),
    'ex4444': const ex4444F(),
    'ex5555': const ex5555F(),
    'ex6666': const ex6666F(),
    'ex7777': const ex7777F(),
    'ex8888': const ex8888F(),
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
              'Page introuvable: $exerciseId',
              style: const TextStyle(color: Colors.white70),
            ),
          ),
        );
  }
}
