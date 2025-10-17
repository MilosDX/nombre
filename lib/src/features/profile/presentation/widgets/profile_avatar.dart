
import 'package:flutter/material.dart';
import 'package:mastering/src/core/theme/app_theme.dart';

class ProfileAvatar extends StatelessWidget {
  const ProfileAvatar({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: const [
        CircleAvatar(
          radius: 60,
          backgroundImage: AssetImage('assets/images/albaz.jpeg'),
        ),
        Positioned(
          bottom: 0,
          right: 0,
          child: CircleAvatar(
            radius: 20,
            backgroundColor: AppTheme.primaryColor,
            child: Icon(
              Icons.check,
              color: AppTheme.white,
              size: 20,
            ),
          ),
        ),
      ],
    );
  }
}
