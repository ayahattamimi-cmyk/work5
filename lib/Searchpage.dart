import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const SizedBox(height: 60),

        const Icon(Icons.search, size: 30, color: Colors.grey),
        const SizedBox(height: 20),

        const Text(
          'البحث عن منتجات',
          style: TextStyle(fontSize: 24, color: Colors.grey),
        ),

        const SizedBox(height: 20),

        Expanded(
          child: ListView(
            children: [
              ListTile(
                leading: Image.asset(
                  "assets/images/imeg1.jpg",
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                ),
                title: const Text('ساعة رولكس',style: TextStyle(fontSize: 19),),
                subtitle: const Text('السعر: 3500 ريال',style: TextStyle(fontSize: 12),),
              ),

              ListTile(
                leading: Image.asset(
                  "assets/images/imeg2.jpg",
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                ),
                title: const Text(' ساعة اوميقا ',style: TextStyle(fontSize: 19),),
                subtitle: const Text('السعر: 2800 ريال',style: TextStyle(fontSize: 12),),
              ),

              ListTile(
                leading: Image.asset(
                  "assets/images/imeg3.jpg",
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                ),
                title: const Text('ساعة باتيك فيلب',style: TextStyle(fontSize: 19),),
                subtitle: const Text('السعر: 550 ريال',style: TextStyle(fontSize: 12),),
              ),

              ListTile(
                leading: Image.asset(
                  "assets/images/imeg4.jpg",
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                ),
                title: const Text('ساعه باتيك فيلب هوائي',style: TextStyle(fontSize: 19),),
                subtitle: const Text('السعر: 300 ريال',style: TextStyle(fontSize: 12),),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
