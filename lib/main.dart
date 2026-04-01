import 'package:flutter/material.dart';
import 'package:mycashy_app/page/main_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MyCashy App',
      home: MainPage(),
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
