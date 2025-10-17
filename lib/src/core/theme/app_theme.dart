
import 'package:flutter/material.dart';

class AppTheme {
  // Colors
  static const Color primaryColor = Colors.blue;
  static const Color secondaryColor = Colors.blueGrey;
  static const Color textColor = Colors.black;
  static const Color subtleTextColor = Colors.grey;
  static const Color white = Colors.white;
  static const Color cardBackgroundColor1 = Color.fromRGBO(227, 242, 253, 1);
  static const Color cardBackgroundColor2 = Colors.white;
  static const Color shadowColor = Color.fromRGBO(0, 0, 0, 0.2);

  // Text Styles
  static const TextStyle headline1 = TextStyle(
    fontSize: 24,
    fontWeight: FontWeight.bold,
    color: textColor,
  );

  static const TextStyle subtitle1 = TextStyle(
    fontSize: 16,
    color: subtleTextColor,
  );

  static const TextStyle statsLabel = TextStyle(
    fontSize: 14,
    color: subtleTextColor,
  );

  static const TextStyle statsValue = TextStyle(
    fontSize: 18,
    fontWeight: FontWeight.bold,
    color: textColor,
  );

  // Spacing
  static const SizedBox verticalSpacing4 = SizedBox(height: 4);
  static const SizedBox verticalSpacing5 = SizedBox(height: 5);
  static const SizedBox verticalSpacing16 = SizedBox(height: 16);
  static const SizedBox verticalSpacing24 = SizedBox(height: 24);
}
