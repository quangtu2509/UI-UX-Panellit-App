import 'package:flutter/material.dart';
import 'screens/SplashScreenEnglish.dart';    
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      initialRoute: '/SplashScreenEnglish',
      routes: {
			'/SplashScreenEnglish': (context) => const SplashScreenEnglish(),
      },
    );
  }
}