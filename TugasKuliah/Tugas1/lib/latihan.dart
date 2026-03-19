import 'package:flutter/material.dart';

class LatihanPage extends StatelessWidget {
  const LatihanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Latihan Flutter yg Pertama"),
      ),
      body: Center(
        child: Container(
          width: 300,
          padding: const EdgeInsets.all(20),
          color: Colors.orange,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Text("SAYA SENANG BELAJAR FLUTTER"),
              const Text("======================"),
              const SizedBox(height: 10),
              const Text("A18.2024.00138"),
              const Text("Gilang Nabhil"),
              const SizedBox(height: 20),

              const CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage("img/images.jpeg"),
              ),

              const SizedBox(height: 20),

              const CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage("img/images.jpeg"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}