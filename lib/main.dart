import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'screens/calc_screen.dart';

void main() => runApp(const ProviderScope(child: EduCalcApp()));

class EduCalcApp extends StatelessWidget {
  const EduCalcApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'EduCalc',
    theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFAD1457), brightness: Brightness.dark),
      useMaterial3: true,
    ),
    home: const EduCalcScreen(),
  );
}
