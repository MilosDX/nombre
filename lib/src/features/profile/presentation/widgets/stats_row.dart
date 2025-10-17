
import 'package:flutter/material.dart';
import 'package:mastering/src/features/profile/presentation/widgets/stat_item.dart';

class StatsRow extends StatelessWidget {
  const StatsRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: const <Widget>[
        Expanded(
          child: StatItem(
            label: 'Publicaciones',
            value: '666',
            icon: Icons.public,
          ),
        ),
        Expanded(
          child: StatItem(
            label: 'Seguidores',
            value: '1850',
            icon: Icons.follow_the_signs,
          ),
        ),
        Expanded(
          child: StatItem(
            label: 'Seguidos',
            value: '67',
            icon: Icons.add_reaction_outlined,
          ),
        ),
      ],
    );
  }
}
