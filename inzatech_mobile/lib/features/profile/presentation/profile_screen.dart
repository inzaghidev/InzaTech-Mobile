import 'package:flutter/material.dart';

import '../../../core/widgets/inza_placeholder_screen.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) => const InzaPlaceholderScreen(
        title: 'Profile',
        icon: Icons.person_outline,
        description: 'Your guest profile and settings will be available here.',
      );
}
