import 'package:flutter/material.dart';

import 'package:untitled/src/loginPage.dart';
import 'package:untitled/src/mainPage.dart';
import 'package:untitled/src/registrationPage.dart';
import 'package:untitled/src/StatisticPage.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Auth Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: '/',
      routes: {
        '/': (context) => MainPage(),
        '/login': (context) => LoginPage(),
        '/register': (context) => RegisterPage(),
        '/statistic' : (context) => StatisticPage(),
      },
    );
  }
}
