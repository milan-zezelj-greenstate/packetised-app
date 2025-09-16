import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    // final colors = theme.extension<MCColors>()!;
    print(theme.extensions);
    return Scaffold(
      body: Center(
        child: Text(
          'Hello World!',
          // style: TextStyle(color: colors.textBodyPrimary),
        ),
      ),
    );
  }
}
