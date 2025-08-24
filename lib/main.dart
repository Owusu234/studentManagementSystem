import 'package:flutter/material.dart';
import 'widgets/dashboard.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Student Information Manager',
      theme: ThemeData(primarySwatch: Colors.purple,brightness: Brightness.dark),
      home: const DashboardScreen(),
    );
  }
}

