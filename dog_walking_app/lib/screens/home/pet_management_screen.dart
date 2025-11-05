import 'package:flutter/material.dart';

class PetManagementScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Pets'),
        actions: [
          IconButton(
            icon: Icon(Icons.add),
            onPressed: () {
              // Navigate to Add Pet Screen
            },
          ),
        ],
      ),
      body: Center(
        child: Text('List of pets will be displayed here.'),
      ),
    );
  }
}
