import 'package:flutter/material.dart';
import 'package:tugas_week_11/Pages/Login.dart';
void main () {
  runApp( const MyApp() );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Tugas Week 10",
      debugShowCheckedModeBanner: false,
      home: MyLogin(),
    );
  }
}