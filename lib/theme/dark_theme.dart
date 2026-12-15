import 'package:flutter/material.dart';
import 'package:sixam_mart_delivery/util/app_constants.dart';

ThemeData dark = ThemeData(
  fontFamily: AppConstants.fontFamily,
  primaryColor: const Color(0xFFFF3D00),
  secondaryHeaderColor: const Color(0xFF00979B),
  disabledColor: const Color(0xFF6B7280),
  brightness: Brightness.dark,
  hintColor: const Color(0xFF9CA3AF),
  cardColor: const Color(0xFF1A1D23),
  shadowColor: Colors.white.withValues(alpha: 0.03),
  scaffoldBackgroundColor: const Color(0xFF0F1115),
  textButtonTheme: TextButtonThemeData(style: TextButton.styleFrom(foregroundColor: const Color(0xFFFF3D00))),
  colorScheme: const ColorScheme.dark(
    primary: Color(0xFFFF3D00),
    onPrimary: Colors.white,
    secondary: Color(0xFF00979B),
    onSecondary: Colors.white,
  ).copyWith(error: const Color(0xFFF87171)),
  popupMenuTheme: const PopupMenuThemeData(color: Color(0xFF1A1D23), surfaceTintColor: Color(0xFF1A1D23)),
  dialogTheme: const DialogThemeData(surfaceTintColor: Colors.white10),
  floatingActionButtonTheme: FloatingActionButtonThemeData(shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(500))),
  bottomAppBarTheme: const BottomAppBarThemeData(color: Color(0xFF1A1D23), height: 60, padding: EdgeInsets.symmetric(vertical: 5)),
  dividerTheme: const DividerThemeData(thickness: 0.2, color: Color(0xFF2E333B)),
);
