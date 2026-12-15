import 'package:flutter/material.dart';
import 'package:sixam_mart_delivery/util/app_constants.dart';

ThemeData light = ThemeData(
  fontFamily: AppConstants.fontFamily,
  primaryColor: const Color(0xFFFF3D00),
  secondaryHeaderColor: const Color(0xFF00979B),
  disabledColor: const Color(0xFF6B7280),
  brightness: Brightness.light,
  hintColor: const Color(0xFF9CA3AF),
  cardColor: Colors.white,
  shadowColor: Colors.black.withValues(alpha: 0.03),
  scaffoldBackgroundColor: const Color(0xFFFCFCFC),
  textButtonTheme: TextButtonThemeData(style: TextButton.styleFrom(foregroundColor: const Color(0xFFFF3D00))),
  colorScheme: const ColorScheme.light(
    primary: Color(0xFFFF3D00),
    onPrimary: Colors.white,
    secondary: Color(0xFF00979B),
    onSecondary: Colors.white,
  ).copyWith(error: const Color(0xFFE5484D)),
  popupMenuTheme: const PopupMenuThemeData(color: Colors.white, surfaceTintColor: Colors.white),
  dialogTheme: const DialogThemeData(surfaceTintColor: Colors.white),
  floatingActionButtonTheme: FloatingActionButtonThemeData(shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(500))),
  bottomAppBarTheme: const BottomAppBarThemeData(color: Colors.white, height: 60, padding: EdgeInsets.symmetric(vertical: 5)),
  dividerTheme: const DividerThemeData(thickness: 0.2, color: Color(0xFFE5E7EB)),
);
