import 'package:flutter/material.dart';
import 'screens/UserProfileScreen.dart';    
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
      initialRoute: '/UserProfileScreen',
      routes: {
			'/UserProfileScreen': (context) => const UserProfileScreen(),
      },
    );
  }
}