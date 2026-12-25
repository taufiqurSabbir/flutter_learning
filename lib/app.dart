import 'package:flutter/material.dart';
import 'package:sales_app/home_page_navi.dart';
import 'package:sales_app/profile.dart';

import 'class_2.dart';
import 'class_3.dart';
import 'class_4.dart';
import 'class_5.dart';
import 'class_5_grid.dart';
import 'class_5_list.dart';
import 'class_6.dart';
import 'class_6_statefull.dart';
import 'home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      title: 'Sales app',
      initialRoute: '/stateful',
      routes: {
        '/': (context)=>Class6Navi(),
        '/home_page': (context)=>HomePageNavi(),
        '/stateful': (context)=>Class6Statefull(),

      },

    );
  }
}
