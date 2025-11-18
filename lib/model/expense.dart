import 'package:uuid/uuid.dart';

enum Category { food, work, leisure, travel }
 final String id = Uuid().v4(); 


class Expense {
  final String id;
  final String title;
  final double ammount;
  final DateTime date;
  final Category category;

  Expense({
    required this.category,
    required this.id,
    required this.title,
    required this.ammount,
    required this.date,
  });
}
