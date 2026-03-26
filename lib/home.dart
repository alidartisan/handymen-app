import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(child: ListView(
        children: [
          // appbar
          Container(
            child: Row(
              children: [
                Icon(Icons.bar_chart),
                Text('HandymenForce'),
                Row(children: [
                  Icon(Icons.notifications), 
                  Icon(Icons.person_2),
                  ],
                ),
              ],
            ),
          ),
          ],
        ),
      ),
    );
  }
}