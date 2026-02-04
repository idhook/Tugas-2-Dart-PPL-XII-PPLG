import 'package:flutter/material.dart';

class baris extends StatefulWidget {
  const baris({super.key});

  @override
  State<baris> createState() => _BarisState();
}

class _BarisState extends State<baris> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Belajar Row"),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            ElevatedButton(
              onPressed: () {},
              child: Text("Tombol 1"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text("Tombol 2"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text("Tombol 3"),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text("Tombol 4"),
            ),
          ],
        ),
      ),
    );
  }
}
