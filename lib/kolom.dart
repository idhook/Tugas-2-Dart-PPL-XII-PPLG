import 'package:flutter/material.dart';

class kolom extends StatefulWidget {
  const kolom({super.key});

  @override
  State<kolom> createState() => _KolomState();
}

class _KolomState extends State<kolom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('belajar kolom'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: <Widget>[
            ElevatedButton(
              onPressed: () {},
              child: Text('tombol 1'),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text('tombol 2'),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text('tombol 3'),
            ),
            ElevatedButton(
              onPressed: () {},
              child: Text('tombol 4'),
            ),
          ],
        ),
      ),
    );
  }
}
