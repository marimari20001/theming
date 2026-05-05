import 'package:flutter/material.dart';
import 'profile_page.dart';
import '../widgets/custom_card.dart';

class HomePage extends StatelessWidget {
  final VoidCallback toggleTheme;

  const HomePage({super.key, required this.toggleTheme});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: const Text("Mini App"),
        actions: [
          IconButton(
            icon: Icon(
              theme.brightness == Brightness.dark
                  ? Icons.dark_mode
                  : Icons.light_mode,
            ),
            onPressed: toggleTheme,
          )
        ],
      ),

      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [

          Text("مرحبا 👋", style: theme.textTheme.titleLarge),

          const SizedBox(height: 20),

          CustomCard(
            title: "الملف الشخصي",
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => const ProfilePage(),
                  
                ),
              );
            },
          ),

          const SizedBox(height: 10),

          CustomCard(
            title: "الإعدادات",
            onTap: () {},
          ),
          Container(
  height: 80,
  width: 80,
  color: Theme.of(context).colorScheme.primary,
)
        ],
        
      ),
    );
  }
}