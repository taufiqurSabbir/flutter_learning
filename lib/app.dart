import 'package:flutter/material.dart';

import 'class_2.dart';
import 'class_3.dart';
import 'class_4.dart';
import 'class_5.dart';
import 'class_5_grid.dart';
import 'class_5_list.dart';
import 'home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      title: 'Sales app',
      home: Class5Grid(),

    );
  }
}
