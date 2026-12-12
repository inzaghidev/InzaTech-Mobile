import 'package:flutter/material.dart';

import '../constants/inza_tokens.dart';
import 'inza_empty_state.dart';

class InzaPlaceholderScreen extends StatelessWidget {
  const InzaPlaceholderScreen({
    super.key,
    required this.title,
    required this.icon,
    required this.description,
  });

  final String title;
  final IconData icon;
  final String description;

  @override
  Widget build(BuildContext context) => Scaffold(
        appBar: AppBar(title: Text(title)),
        body: Padding(
          padding: InzaTokens.screenPadding,
          child: InzaEmptyState(
            icon: icon,
            title: '$title is coming together',
            message: description,
          ),
        ),
      );
}
