import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'core/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  bool isDark = false;

  void toggleTheme() {
    setState(() => isDark = !isDark);
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
            debugShowCheckedModeBanner: false,
 theme: AppTheme.lightTheme,
  darkTheme: AppTheme.darkTheme,
  themeMode: isDark ? ThemeMode.dark :ThemeMode.light, // أو تحكم فيه

    
      //theme: lightTheme,
      //darkTheme: darkTheme,
      //themeMode: isDark ? ThemeMode.dark : ThemeMode.light,

      home: HomePage(toggleTheme: toggleTheme),
    );
  }
}