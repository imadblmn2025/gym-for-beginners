class ExerciseNamesEn {
  static const Map<String, String> names = {
    // Chest
    'ex1': 'Incline Barbell Press',
    'ex2': 'Flat Barbell Press',
    'ex3': 'Incline Dumbbell Press',
    'ex4': 'Flat Dumbbell Press',
    'ex5': 'Cable Chest Fly',
    'ex6': 'Chest Dips',
    'ex7': 'Flat Dumbbell Press',
    'Ex0': 'Push-ups',

    // Back
    'ex111': 'Pull-ups',
    'ex222': 'Lat Pulldown (Wide Grip)',
    'ex333': 'Barbell Deadlift',
    'ex444': 'Dumbbell Row (Both Arms)',
    'ex555': 'Single-Arm Dumbbell Row',
    'ex666': 'Lat Pulldown (Close Grip)',
    'ex777': 'Barbell Row',
    'ex888': 'Seated Row (Close Grip)',
    'ex999': 'Seated Row (Wide Grip)',

    // Shoulders
    'ex95': 'Machine Front Raise',
    'ex111111': 'Seated Dumbbell Front Raise',
    'ex222222': 'Rear Delt Barbell Raise',
    'ex333333': 'Lateral Dumbbell Raise',
    'ex444444': 'Rear Delt Dumbbell Raise',
    'ex555555': 'Barbell Front Raise',
    'ex666666': 'Single-Arm Lateral Raise',
    'ex777777': 'Cable Lateral Raise',
    'ex8888881': 'Standing Dumbbell Front Raise',
    'ex8888882': 'Cable Front Raise',

    // Arms
    'ex11111': 'Standing Dumbbell Curl',
    'ex22222': 'Standing Barbell Curl',
    'ex33333': 'Seated Dumbbell Curl',
    'ex44444': 'EZ-Bar Curl',
    'ex66666': 'Cable Triceps Pushdown',
    'ex77777': 'Bench Dips (Bodyweight)',
    'ex88888': 'Triceps Dips',
    'ex99999': 'Dumbbell Triceps Extension',
    'ex999991': 'Cable Triceps Extension',
    'ex999992': 'Seated Barbell Curl',
    'ex999993': 'Cable Biceps Curl',
    'ex999994': 'Single-Arm Dumbbell Curl',

    // Legs
    'ex11': 'Bodyweight Squat',
    'ex22': 'Barbell Squat',
    'ex33': 'Leg Extension / Side Machine',
    'ex44': 'Leg Extension',
    'ex66': 'Dumbbell Lunges (Both)',
    'ex77': 'Single Dumbbell Lunge',
    'ex88': 'Quad Warm-up (1)',
    'ex99': 'Quad Warm-up (2)',
    'ex91': 'Machine Squat',
    'ex93': 'Lying Leg Curl',
    'ex94': 'Bodyweight Calf Raise',

    // Abs
    'ex1111': 'Crunches',
    'ex2222': 'Hanging Leg Raise (2)',
    'ex3333': 'Abs Workout',
    'ex4444': 'Knee Tucks',
    'ex5555': 'Leg Raises',
    'ex6666': 'Abs Workout',
    'ex7777': 'Hanging Leg Raise (1)',
    'ex8888': 'Bicycle Crunches',
  };

  static String get(String id) {
    return names[id] ?? names[id.toLowerCase()] ?? id;
  }
}
