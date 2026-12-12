import 'package:flutter/material.dart';

import 'class_2.dart';
import 'class_3.dart';
import 'class_4.dart';
import 'home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      title: 'Sales app',
      home: class4(),

    );
  }
}
