import 'package:flutter/material.dart';

import '../../../core/widgets/inza_placeholder_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) => const InzaPlaceholderScreen(
        title: 'Home',
        icon: Icons.home_outlined,
        description: 'Your InzaTech dashboard will appear here.',
      );
}
