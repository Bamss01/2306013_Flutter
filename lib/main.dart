import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    String title = 'Aplikasi Pertamaku';
    String name = 'Bambang Surya Prana';
    String message = 'Halo nama saya $name, selamat datang di $title';

    return MaterialApp(
      title: title,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 0, 192, 250),
          title: Text(title),
        ),
        body: Column(
          // mengatur posisi content secara vertikal
          mainAxisAlignment: .center,
          // mengatur posisi content secara horizontal
          crossAxisAlignment: .start,
          children: [
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
            Text(message),
          ],
        ),
      ),
    );
  }
}