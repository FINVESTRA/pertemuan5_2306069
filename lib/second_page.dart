import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Kedua"),
        backgroundColor: Color.fromARGB(255, 15, 186, 225),
      ),
      body: Center(
        child: ElevatedButton(
          child: Text("Kembali KeHome"),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}