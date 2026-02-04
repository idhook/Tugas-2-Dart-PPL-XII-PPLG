import 'package:flutter/material.dart';

class hallo extends StatefulWidget {
  const hallo({super.key});

  @override
  State<hallo> createState() => _HelloState();
}

class _HelloState extends State<hallo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("helo flutter"),
        backgroundColor: const Color.fromARGB(255, 247, 247, 247),
      ),
      body: Text("saya lagi belajar flutter"),
      backgroundColor: const Color.fromARGB(255, 3, 70, 241),
    );
  }
}
