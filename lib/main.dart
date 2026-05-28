import 'package:flutter/material.dart';
import 'package:hola_mundo_app/presentation/screens/Counter/counter_functions_screen.dart';
//import 'package:hola_mundo_app/presentation/screens/Counter/counter_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed:  Colors.red
      ),
      home: CounterFunctionsScreen(),

    );
  }
}
