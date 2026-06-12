import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Stack Navigation',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const HomeScreen(),
    );
  }
}

// ================= HOME SCREEN =================

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home Screen"), centerTitle: true),
      body: Center(
        child: ElevatedButton(
          child: const Text(
            "Go To Detail Screen",
            style: TextStyle(fontSize: 18),
          ),
          onPressed: () {
            print("Before Push:");
            print("[HomeScreen]");

            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const DetailScreen()),
            );

            print("After Push:");
            print("[HomeScreen, DetailScreen]");
          },
        ),
      ),
    );
  }
}

// ================= DETAIL SCREEN =================

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Detail Screen"), centerTitle: true),
      body: Center(
        child: ElevatedButton(
          child: const Text("Back To Home", style: TextStyle(fontSize: 18)),
          onPressed: () {
            print("Before Pop:");
            print("[HomeScreen, DetailScreen]");

            Navigator.pop(context);

            print("After Pop:");
            print("[HomeScreen]");
          },
        ),
      ),
    );
  }
}
