import 'package:flutter/material.dart';

class AppColors {
  // Primary
  static const Color deepPurple = Color(0xFF7030F0);
  static const Color cyanBlue = Color(0xFF00C0F0);

  // Secondary
  static const Color violet = Color(0xFF6040F0);
  static const Color skyBlue = Color(0xFF00B0F0);

  // Accent
  static const Color purpleVariant = Color(0xFF7030E0);
  static const Color deepViolet = Color(0xFF6030E0);
  static const Color indigoBlue = Color(0xFF5040F0);

  // Background
  static const Color background = Color(0xFFF0F0F0);
}

class AppTheme {
  static ThemeData get light => ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: AppColors.deepPurple,
          surface: AppColors.background,
        ),
      );
}
