import 'package:flutter/material.dart';
import 'package:habit_tracker_app/colors/app_colors.dart';
import 'package:habit_tracker_app/ui/%20home%20page/model/list%20_of_habits.dart';
import 'package:habit_tracker_app/ui/%20home%20page/widgets/habit_name.dart';

class MainHomePage extends StatefulWidget {
  const MainHomePage({super.key});

  @override
  State<MainHomePage> createState() => _MainHomePageState();
}

class _MainHomePageState extends State<MainHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Habit Tracker',
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
        backgroundColor: AppColors.primaryBlue,
      ),
      body: Center(
        child: SizedBox(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height,
          child: ListView.builder(
            itemCount: habits.length,
            itemBuilder: (context, index) {
              return HabitNameWidget(habits[index]);
            },
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: AppColors.primaryBlue,
        onPressed: () {},

        child: Icon(Icons.add, color: Colors.white),
      ),
    );
  }
}
