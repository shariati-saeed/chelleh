
import 'package:flutter/material.dart';
import 'pages/goals_page.dart';
import 'pages/daily_entry_page.dart';
import 'pages/stats_page.dart';

void main() {
  runApp(ChellehApp());
}

class ChellehApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'چله‌گیری',
      theme: ThemeData(
        primaryColor: Color(0xFF4CAF50),
        colorScheme: ColorScheme.fromSwatch().copyWith(secondary: Color(0xFF4CAF50)),
        scaffoldBackgroundColor: Colors.white,
        fontFamily: 'Vazirmatn',
      ),
      home: GoalsPage(),
      routes: {
        '/goals': (_) => GoalsPage(),
        '/daily': (_) => DailyEntryPage(),
        '/stats': (_) => StatsPage(),
      },
    );
  }
}
