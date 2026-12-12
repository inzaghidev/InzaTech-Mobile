import 'package:flutter/material.dart';

import '../../../core/widgets/inza_placeholder_screen.dart';

class ExploreScreen extends StatelessWidget {
  const ExploreScreen({super.key});

  @override
  Widget build(BuildContext context) => const InzaPlaceholderScreen(
        title: 'Explore',
        icon: Icons.explore_outlined,
        description: 'Portals and local widgets will be available here.',
      );
}
