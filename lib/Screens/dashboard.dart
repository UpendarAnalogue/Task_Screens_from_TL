import 'package:driver/Screens/support.dart';
import 'package:flutter/material.dart';
import 'package:driver/Screens/driver_detail.dart';
import 'package:driver/Screens/my_address.dart';
import 'package:driver/Screens/child_details.dart';
import 'package:driver/Screens/change_address.dart';
import 'package:driver/Screens/notifications.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Dashboard"),
        centerTitle: true,
      ),
      body: GridView.count(
        crossAxisCount: 2, // 2 columns
        padding: const EdgeInsets.all(20),
        crossAxisSpacing: 20,
        mainAxisSpacing: 20,
        children: [
          _buildNavCard(context, "Driver Details", Icons.home,   DriverDetails()),
          _buildNavCard(context, "My Address", Icons.person,   MyAddress()),
          _buildNavCard(context, "Child Details", Icons.settings,   ChildDetails()),
          _buildNavCard(context, "Change Address ", Icons.notifications,   ChangeAddress()),
          _buildNavCard(context, "Notifications", Icons.help,   Notifications()),
          _buildNavCard(context, "Support", Icons.info,   Support()),
        ],
      ),
    );
  }

  Widget _buildNavCard(BuildContext context, String title, IconData icon, Widget page) {
    return GestureDetector(
      onTap: () {
        Navigator.push(context, MaterialPageRoute(builder: (context) => page));
      },
      child: Card(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
        elevation: 5,
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(icon, size: 50, color: Colors.blue),
              const SizedBox(height: 10),
              Text(title, style: const TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
            ],
          ),
        ),
      ),
    );
  }
}
