
import 'package:flutter/material.dart';
import 'package:mastering/src/core/theme/app_theme.dart';

class StatItem extends StatelessWidget {
  final String label;
  final String value;
  final IconData? icon;

  const StatItem({
    super.key,
    required this.label,
    required this.value,
    this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: <Widget>[
        Icon(icon ?? Icons.help_outline, color: AppTheme.subtleTextColor, size: 20),
        AppTheme.verticalSpacing5,
        Text(label, style: AppTheme.statsLabel),
        AppTheme.verticalSpacing5,
        Text(value, style: AppTheme.statsValue),
      ],
    );
  }
}
