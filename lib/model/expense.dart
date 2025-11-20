import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:uuid/uuid.dart';

enum Category { food, work, leisure, travel }

final String id = Uuid().v4();

class Expense {
  final String id;
  final String title;
  final double ammount;
  final DateTime date;
  final Category category;

  String get formattedDate {
    return DateFormat.yMd().format(date);
  }

  Expense({
    required this.category,
    required this.id,
    required this.title,
    required this.ammount,
    required this.date,
  });
}

const categoryIcon = {
  Category.food: Icons.lunch_dining,
  Category.work: Icons.work,
  Category.leisure: Icons.movie,
  Category.travel: Icons.flight_takeoff,
};
