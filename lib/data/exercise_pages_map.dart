import 'package:flutter/material.dart';

// ========== استيراد كل صفحات التمارين ==========
// غيّر المسارات حسب مكان ملفاتك الحقيقي

import 'package:gym_for_beginners/ex1.dart';
import 'package:gym_for_beginners/ex2.dart';
import 'package:gym_for_beginners/ex3.dart';
import 'package:gym_for_beginners/ex4.dart';
import 'package:gym_for_beginners/ex5.dart';
import 'package:gym_for_beginners/ex6.dart';
import 'package:gym_for_beginners/ex7.dart';
import 'package:gym_for_beginners/Ex0.dart';

// الكتف
import 'package:gym_for_beginners/ex555555.dart';
import 'package:gym_for_beginners/ex95.dart';
import 'package:gym_for_beginners/ex222222.dart';
import 'package:gym_for_beginners/ex444444.dart';
import 'package:gym_for_beginners/ex111111.dart';
import 'package:gym_for_beginners/ex8888881.dart';
import 'package:gym_for_beginners/ex333333.dart';
import 'package:gym_for_beginners/ex777777.dart';
import 'package:gym_for_beginners/ex8888882.dart';
import 'package:gym_for_beginners/ex666666.dart';

// الظهر
import 'package:gym_for_beginners/ex222.dart';
import 'package:gym_for_beginners/ex888.dart';
import 'package:gym_for_beginners/ex999.dart';
import 'package:gym_for_beginners/ex666.dart';
import 'package:gym_for_beginners/ex555.dart';
import 'package:gym_for_beginners/ex444.dart';
import 'package:gym_for_beginners/ex333.dart';
import 'package:gym_for_beginners/ex777.dart';
import 'package:gym_for_beginners/ex111.dart';

// البطن
import 'package:gym_for_beginners/ex1111.dart';
import 'package:gym_for_beginners/ex4444.dart';
import 'package:gym_for_beginners/ex5555.dart';
import 'package:gym_for_beginners/ex8888.dart';
import 'package:gym_for_beginners/ex7777.dart';
import 'package:gym_for_beginners/ex2222.dart';

// الساق
import 'package:gym_for_beginners/ex88.dart';
import 'package:gym_for_beginners/ex99.dart';
import 'package:gym_for_beginners/ex11.dart';
import 'package:gym_for_beginners/ex22.dart';
import 'package:gym_for_beginners/ex44.dart';
import 'package:gym_for_beginners/ex33.dart';
import 'package:gym_for_beginners/ex93.dart';
import 'package:gym_for_beginners/ex77.dart';
import 'package:gym_for_beginners/ex66.dart';
import 'package:gym_for_beginners/ex91.dart';
import 'package:gym_for_beginners/ex94.dart';

// الذراع
import 'package:gym_for_beginners/ex22222.dart';
import 'package:gym_for_beginners/ex44444.dart';
import 'package:gym_for_beginners/ex999992.dart';
import 'package:gym_for_beginners/ex11111.dart';
import 'package:gym_for_beginners/ex33333.dart';
import 'package:gym_for_beginners/ex999993.dart';
import 'package:gym_for_beginners/ex999994.dart';
import 'package:gym_for_beginners/ex66666.dart';
import 'package:gym_for_beginners/ex999991.dart';
import 'package:gym_for_beginners/ex99999.dart';
import 'package:gym_for_beginners/ex77777.dart';
import 'package:gym_for_beginners/ex88888.dart';

class ExercisePagesMap {
  static final Map<String, Widget> pages = {
    // ========== الصدر ==========
    'ex1': const ex1(),
    'ex2': const ex2(),
    'ex3': const ex3(),
    'ex4': const ex4(),
    'ex5': const ex5(),
    'ex6': const ex6(),
    'ex7': const ex7(),
    'Ex0': const ex0(),

    // ========== الكتف ==========
    'ex555555': const ex555555(),
    'ex95': const ex95(),
    'ex222222': const ex222222(),
    'ex444444': const ex444444(),
    'ex111111': const ex111111(),
    'ex8888881': const ex8888881(),
    'ex333333': const ex333333(),
    'ex777777': const ex777777(),
    'ex8888882': const ex8888882(),
    'ex666666': const ex666666(),

    // ========== الظهر ==========
    'ex222': const ex222(),
    'ex888': const ex888(),
    'ex999': const ex999(),
    'ex666': const ex666(),
    'ex555': const ex555(),
    'ex444': const ex444(),
    'ex333': const ex333(),
    'ex777': const ex777(),
    'ex111': const ex111(),

    // ========== البطن ==========
    'ex1111': const ex1111(),
    'ex4444': const ex4444(),
    'ex5555': const ex5555(),
    'ex8888': const ex8888(),
    'ex7777': const ex7777(),
    'ex2222': const ex2222(),

    // ========== الساق ==========
    'ex88': const ex88(),
    'ex99': const ex99(),
    'ex11': const ex11(),
    'ex22': const ex22(),
    'ex44': const ex44(),
    'ex33': const ex33(),
    'ex93': const ex93(),
    'ex77': const ex77(),
    'ex66': const ex66(),
    'ex91': const ex91(),
    'ex94': const ex94(),

    // ========== الذراع ==========
    'ex22222': const ex22222(),
    'ex44444': const ex44444(),
    'ex999992': const ex999992(),
    'ex11111': const ex11111(),
    'ex33333': const ex33333(),
    'ex999993': const ex999993(),
    'ex999994': const ex999994(),
    'ex66666': const ex66666(),
    'ex999991': const ex999991(),
    'ex99999': const ex99999(),
    'ex77777': const ex77777(),
    'ex88888': const ex88888(),
  };

  static Widget getPage(String exerciseId) {
    return pages[exerciseId] ??
        const Scaffold(body: Center(child: Text('الصفحة غير موجودة')));
  }
}
