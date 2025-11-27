import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController controller1 = TextEditingController();
  TextEditingController controller2 = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.home, size: 30, color: Colors.grey),
          const SizedBox(height: 20),
          const Text(
            'الرئيسية',
            style: TextStyle(fontSize: 24, color: Colors.grey),
          ),
          const SizedBox(height: 30),

          // --- الحقل الأول ---
          SizedBox(
            width: 350,
            child: TextField(
              controller: controller1,
              decoration: const InputDecoration(
                labelText: 'enter your name ',
                border: OutlineInputBorder(),
              ),
            ),
          ),

          const SizedBox(height: 20),

          // --- الحقل الثاني ---
          SizedBox(
            width: 350,
            child: TextField(
              controller: controller2,
              decoration: const InputDecoration(
                labelText: 'your name ',
                border: OutlineInputBorder(),
              ),
            ),
          ),

          const SizedBox(height: 20),

          // --- الزر ---
          ElevatedButton(
            onPressed: () {
              setState(() {
                controller2.text = controller1.text;
              });
            },
            child: const Text(" submit"),
          ),
        ],
      ),
    );
  }
}
