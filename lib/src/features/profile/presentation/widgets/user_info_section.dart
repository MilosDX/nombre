
import 'package:flutter/material.dart';
import 'package:mastering/src/core/theme/app_theme.dart';

class UserInfoSection extends StatelessWidget {
  const UserInfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: const [
        Text(
          'Milo Peña',
          style: AppTheme.headline1,
        ),
        AppTheme.verticalSpacing4,
        Text(
          '@Mikogami',
          style: AppTheme.subtitle1,
        ),
      ],
    );
  }
}
