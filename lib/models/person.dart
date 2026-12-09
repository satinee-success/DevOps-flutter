import 'package:flutter/material.dart';

enum Job {
  doctor(
    title: "หมอ",
    image: 'assets/images/ai-generated.jpg',
    color: Colors.green,
  ),
  teacher(title: "ครู", image: 'assets/images/cartoon.png', color: Colors.red),
  nurse(title: "พยาบาล", image: 'assets/images/office.png', color: Colors.blue),
  police(
    title: "ตำรวจ",
    image: 'assets/images/female.png',
    color: Colors.amber,
  );

  const Job({required this.title, required this.image, required this.color});
  final String title;
  final String image;
  final Color color;
}

class Person {
  Person({required this.name, required this.age, required this.job});
  String name;
  int age;
  Job job;
}

List<Person> data = [
  Person(name: "Liya", age: 22, job: Job.doctor),
  Person(name: "Mya", age: 10, job: Job.nurse),
];
