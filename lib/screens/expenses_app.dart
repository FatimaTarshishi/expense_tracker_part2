import 'package:expense_tracker/model/expense.dart';
import 'package:flutter/material.dart';

class ExpensesApp extends StatefulWidget {
  const ExpensesApp({super.key});

  @override
  State<ExpensesApp> createState() => _ExpensesAppState();
}

class _ExpensesAppState extends State<ExpensesApp> {
  final List<Expense> _registeredExpensesList = [
    Expense(
      category: Category.food,
      title: 'pizza',
      ammount: 5,
      date: DateTime.now(),
      id: '1',
    ),
    Expense(
      category: Category.travel,
      title: 'italy',
      ammount: 1,
      date: DateTime.now(),
      id: '2',
    ),
    Expense(
      category: Category.work,
      title: 'delivery',
      ammount: 1,
      date: DateTime.now(),
      id: '3',
    ),
    Expense(
      category: Category.food,
      title: 'burger',
      ammount: 3,
      date: DateTime.now(),
      id: '4',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text("data")],
        ),
      ),
    );
  }
}
