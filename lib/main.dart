import 'package:flutter/material.dart';
// import 'package:project1/screens/addform.dart';
import 'package:project1/screens/item.dart';

void main() {
  runApp(MyApp());
  // runApp(AddForm());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "My title",
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Application"),
          backgroundColor: Colors.blue,
          centerTitle: true,
        ),
        body: Item(),
      ),
    );
  }
}
