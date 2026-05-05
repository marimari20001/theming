import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(title: const Text("الملف الشخصي")),

      body: Center(
        child: Text(
          "هذه صفحة ثانية 👍",
          style: theme.textTheme.titleMedium,
        ),
      ),
    );
  }
}