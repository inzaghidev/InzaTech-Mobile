import 'package:flutter/material.dart';

import '../constants/inza_tokens.dart';

class InzaEmptyState extends StatelessWidget {
  const InzaEmptyState({
    super.key,
    required this.icon,
    required this.title,
    required this.message,
  });

  final IconData icon;
  final String title;
  final String message;

  @override
  Widget build(BuildContext context) => Center(
        child: Semantics(
          label: '$title. $message',
          child: Padding(
            padding: InzaTokens.screenPadding,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(icon, size: 48, color: Theme.of(context).colorScheme.primary),
                const SizedBox(height: InzaTokens.spacing16),
                Text(title, style: Theme.of(context).textTheme.titleLarge),
                const SizedBox(height: InzaTokens.spacing8),
                Text(message, textAlign: TextAlign.center),
              ],
            ),
          ),
        ),
      );
}
