import 'package:flutter/material.dart';

class AppTheme {
  // 🎨 ألوان أساسية
  static const _seedColor = Colors.red;

  // 🌞 LIGHT THEME
  static final lightTheme = ThemeData(
    useMaterial3: true,
    

    // 🎨 Color Scheme
    colorScheme: ColorScheme.fromSeed(
      seedColor: _seedColor,
      //seedColor: Colors.green,
    //  seedColor: _seedColor,
      brightness: Brightness.light,
    ),

    // 🔤 Text Theme
    textTheme: const TextTheme(
      titleLarge: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
      titleMedium: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
      bodyMedium: TextStyle(fontSize: 16),
      bodySmall: TextStyle(fontSize: 14),
    ),

    // 📱 AppBar
    appBarTheme: const AppBarTheme(
      centerTitle: true,
      elevation: 0,
    ),

    // 🔘 Buttons
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 20),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),

    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        textStyle: const TextStyle(fontWeight: FontWeight.w600),
      ),
    ),

    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),

    // 📦 Card
    cardTheme: CardThemeData(
      elevation: 4,
      margin: const EdgeInsets.symmetric(vertical: 8),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
    ),

    // 🧾 Input
    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: null,
      //fillColor: Colors.green.shade100,
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
        borderSide: BorderSide(color: _seedColor, width: 2),
      ),
    ),

    // 📋 ListTile
    listTileTheme: const ListTileThemeData(
      iconColor: _seedColor,
     // iconColor: Colors.blue,
    ),

    // 🧭 NavigationBar (Material 3)
    navigationBarTheme: const NavigationBarThemeData(
      indicatorColor: _seedColor,
    
    ),

    // 🔘 Switch
    switchTheme: SwitchThemeData(
      thumbColor: WidgetStateProperty.all(_seedColor),
    ),

    // ☑️ Checkbox
    checkboxTheme: CheckboxThemeData(
      fillColor: WidgetStateProperty.all(_seedColor),
    ),

    // 🎚 Slider
    sliderTheme: const SliderThemeData(
      showValueIndicator: ShowValueIndicator.always,
    ),

    // 💬 SnackBar
    snackBarTheme: const SnackBarThemeData(
      behavior: SnackBarBehavior.floating,
    ),
  );

  // 🌙 DARK THEME
  static final darkTheme = ThemeData(
    useMaterial3: true,

    colorScheme: ColorScheme.fromSeed(
       seedColor: _seedColor,
     // seedColor: const Color.fromARGB(255, 24, 73, 77),
      brightness: Brightness.dark,
    ),

    textTheme: const TextTheme(
    
      titleLarge: TextStyle(fontSize: 40, fontWeight: FontWeight.bold ,),
      titleMedium: TextStyle(fontSize: 30, fontWeight: FontWeight.w600),
      bodyMedium: TextStyle(fontSize: 16),
      bodySmall: TextStyle(fontSize: 14),
    ),

    appBarTheme: const AppBarTheme(
      centerTitle: true,
      elevation: 0,
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 20),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),

    cardTheme: CardThemeData(
      elevation: 10,
      margin: const EdgeInsets.symmetric(vertical: 8),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
    ),

    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: null, // خلي Theme يتحكم
     // fillColor: Colors.grey.shade900,
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(10),
      ),
    ),

    navigationBarTheme: const NavigationBarThemeData(
      indicatorColor: _seedColor,
      //indicatorColor: Colors.blueAccent,
    ),

    snackBarTheme: const SnackBarThemeData(
      behavior: SnackBarBehavior.floating,
    ),
  );
}