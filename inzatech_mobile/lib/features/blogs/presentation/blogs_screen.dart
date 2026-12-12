import 'package:flutter/material.dart';

import '../../../core/widgets/inza_placeholder_screen.dart';

class BlogsScreen extends StatelessWidget {
  const BlogsScreen({super.key});

  @override
  Widget build(BuildContext context) => const InzaPlaceholderScreen(
        title: 'Blogs',
        icon: Icons.article_outlined,
        description: 'Mock articles and categories will be available here.',
      );
}
