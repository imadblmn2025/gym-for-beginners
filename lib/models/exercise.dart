import 'package:hive/hive.dart';

@HiveType(typeId: 0)
class Exercise extends HiveObject {
  @HiveField(0)
  final String id;

  @HiveField(1)
  final String nameAr;

  @HiveField(2)
  final String muscle;

  @HiveField(3)
  final String videoPath;

  @HiveField(4)
  final String imagePath;

  @HiveField(5)
  final String tip;

  Exercise({
    required this.id,
    required this.nameAr,
    required this.muscle,
    required this.videoPath,
    this.imagePath = '',
    this.tip = '',
  });
}
