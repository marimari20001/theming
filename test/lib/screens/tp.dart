import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: ScrumButtons(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class ScrumButtons extends StatelessWidget {
  const ScrumButtons({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Scrum Buttons"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            ElevatedButton(
              onPressed: () {
                print("Product Backlog");
              },
              child: const Text("Product Backlog"),
            ),

            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                print("Sprint Backlog");
              },
              child: const Text("Sprint Backlog"),
            ),

            const SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                print("Increment");
              },
              child: const Text("Increment"),
            ),

          ],
        ),
      ),
    );
  }
}