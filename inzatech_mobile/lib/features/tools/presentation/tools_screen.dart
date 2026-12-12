import 'package:flutter/material.dart';

import '../../../core/widgets/inza_placeholder_screen.dart';

class ToolsScreen extends StatelessWidget {
  const ToolsScreen({super.key});

  @override
  Widget build(BuildContext context) => const InzaPlaceholderScreen(
        title: 'Tools',
        icon: Icons.construction_outlined,
        description: 'Utilities and AI app previews will be available here.',
      );
}
