class DayTitlesEn {
  static String translate(String arabicTitle) {
    const map = {
      'حصة صدر': 'Chest',
      'حصة ظهر': 'Back',
      'حصة كتف': 'Shoulders',
      'حصة فخذ': 'Legs',
      'حصة البطن': 'Abs',
      'حصة بطن': 'Abs',
      'حصة صدر ـ بايسبس': 'Chest & Biceps',
      'حصة ظهر ـ ترايسبس': 'Back & Triceps',
      'حصة كتف ـ بطن': 'Shoulders & Abs',
      'حصة فخذ  ـ سمانة': 'Legs & Calves',
      'حصة فخذ ـ سمانة': 'Legs & Calves',
      'بايسبس ـ ترايسبس': 'Biceps & Triceps',
      'حصة بايسبس ـ ترايسبس': 'Biceps & Triceps',
      'حصة بايسبس ترايسبس': 'Biceps & Triceps',
      'حصة صدر علوي ـ فخذ أمامي ـ كتف': 'Upper Chest, Quads & Shoulders',
      'حصة صدر وسط ـ فخذ خلفي ـ بايسبس': 'Mid Chest, Hamstrings & Biceps',
      'حصة ترايسبس ـ ظهر ـ بطن ـ كتف': 'Triceps, Back, Abs & Shoulders',
      'حصة صدر ـ فخذ': 'Chest & Legs',
      'حصة ظهر ـ كتف': 'Back & Shoulders',
      'حصة ذراع ـ بطن': 'Arms & Abs',
      'حصة فخذ ـ ذراع': 'Legs & Arms',
      'حصة صدر ـ بطن': 'Chest & Abs',
      'حصة كتف ـ فخذ': 'Shoulders & Legs',
      'حصة صدر ـ ذراع': 'Chest & Arms',
      'حصة ظهر ـ بطن': 'Back & Abs',
    };

    final key = arabicTitle.trim();
    if (map.containsKey(key)) return map[key]!;

    String t = arabicTitle;
    t = t.replaceAll('حصة', '');
    t = t.replaceAll('صدر علوي', 'Upper Chest');
    t = t.replaceAll('صدر وسط', 'Mid Chest');
    t = t.replaceAll('صدر', 'Chest');
    t = t.replaceAll('ظهر', 'Back');
    t = t.replaceAll('كتف', 'Shoulders');
    t = t.replaceAll('فخذ أمامي', 'Quads');
    t = t.replaceAll('فخذ خلفي', 'Hamstrings');
    t = t.replaceAll('فخذ', 'Legs');
    t = t.replaceAll('سمانة', 'Calves');
    t = t.replaceAll('بطن', 'Abs');
    t = t.replaceAll('بايسبس', 'Biceps');
    t = t.replaceAll('ترايسبس', 'Triceps');
    t = t.replaceAll('ذراع', 'Arms');
    t = t.replaceAll('ـ', '&');
    t = t.replaceAll(RegExp(r'\s+'), ' ').trim();

    return t.isEmpty ? arabicTitle : t;
  }
}
