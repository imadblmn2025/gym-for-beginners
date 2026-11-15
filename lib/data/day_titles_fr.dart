class DayTitlesFr {
  static String translate(String arabicTitle) {
    const map = {
      'حصة صدر': 'Pectoraux',
      'حصة ظهر': 'Dos',
      'حصة كتف': 'Épaules',
      'حصة فخذ': 'Jambes',
      'حصة البطن': 'Abdos',
      'حصة بطن': 'Abdos',
      'حصة صدر ـ بايسبس': 'Pectoraux & Biceps',
      'حصة ظهر ـ ترايسبس': 'Dos & Triceps',
      'حصة كتف ـ بطن': 'Épaules & Abdos',
      'حصة فخذ  ـ سمانة': 'Jambes & Mollets',
      'حصة فخذ ـ سمانة': 'Jambes & Mollets',
      'بايسبس ـ ترايسبس': 'Biceps & Triceps',
      'حصة بايسبس ـ ترايسبس': 'Biceps & Triceps',
      'حصة بايسبس ترايسبس': 'Biceps & Triceps',
      'حصة صدر علوي ـ فخذ أمامي ـ كتف': 'Haut des pecs, Quadriceps & Épaules',
      'حصة صدر وسط ـ فخذ خلفي ـ بايسبس': 'Pecs milieu, Ischio & Biceps',
      'حصة ترايسبس ـ ظهر ـ بطن ـ كتف': 'Triceps, Dos, Abdos & Épaules',
      'حصة صدر ـ فخذ': 'Pectoraux & Jambes',
      'حصة ظهر ـ كتف': 'Dos & Épaules',
      'حصة ذراع ـ بطن': 'Bras & Abdos',
      'حصة فخذ ـ ذراع': 'Jambes & Bras',
      'حصة صدر ـ بطن': 'Pectoraux & Abdos',
      'حصة كتف ـ فخذ': 'Épaules & Jambes',
      'حصة صدر ـ ذراع': 'Pectoraux & Bras',
      'حصة ظهر ـ بطن': 'Dos & Abdos',
    };

    final key = arabicTitle.trim();
    if (map.containsKey(key)) return map[key]!;

    String t = arabicTitle;
    t = t.replaceAll('حصة', '');
    t = t.replaceAll('صدر علوي', 'Haut des pecs');
    t = t.replaceAll('صدر وسط', 'Pecs milieu');
    t = t.replaceAll('صدر', 'Pectoraux');
    t = t.replaceAll('ظهر', 'Dos');
    t = t.replaceAll('كتف', 'Épaules');
    t = t.replaceAll('فخذ أمامي', 'Quadriceps');
    t = t.replaceAll('فخذ خلفي', 'Ischio');
    t = t.replaceAll('فخذ', 'Jambes');
    t = t.replaceAll('سمانة', 'Mollets');
    t = t.replaceAll('بطن', 'Abdos');
    t = t.replaceAll('بايسبس', 'Biceps');
    t = t.replaceAll('ترايسبس', 'Triceps');
    t = t.replaceAll('ذراع', 'Bras');
    t = t.replaceAll('ـ', '&');
    t = t.replaceAll(RegExp(r'\s+'), ' ').trim();

    return t.isEmpty ? arabicTitle : t;
  }
}
