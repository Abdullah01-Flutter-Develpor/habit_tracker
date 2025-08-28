// ignore_for_file: public_member_api_docs, sort_constructors_first, non_constant_identifier_names
import 'package:flutter/material.dart';

class HabitNameWidget extends StatefulWidget {
  const HabitNameWidget(this.habit_name, {super.key});
  final String habit_name;

  @override
  State<HabitNameWidget> createState() => _HabitNameWidgetState();
}

class _HabitNameWidgetState extends State<HabitNameWidget> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          color: const Color.fromARGB(255, 175, 169, 169),
        ),

        width: 300,
        height: 100,
        child: Center(
          child: Text(
            widget.habit_name,
            style: TextStyle(
              fontSize: 20,
              color: Colors.black,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
