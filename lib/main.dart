// import 'package:driver/Screens/driver_detail.dart';
// import 'package:driver/Screens/my_address.dart';
// import 'package:driver/Screens/child_details.dart';
// import 'package:driver/Screens/change_address.dart';
import 'package:driver/Screens/dashboard.dart';
// import 'package:driver/Screens/notifications.dart';
import 'package:flutter/material.dart';
 // import 'package:driver/Screens/support.dart';
 void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: DashboardScreen(),
    );
  }
}
