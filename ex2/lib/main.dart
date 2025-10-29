import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Container(
      margin: EdgeInsets.all(20.0),
      padding: EdgeInsets.all(18.0),
      decoration: BoxDecoration(
        color: Colors.blue[100],
      ),
      child: Container(
        decoration: BoxDecoration(
          color: Colors.blue[600],
          borderRadius: BorderRadius.circular(16.0),
        ),
        child: Center(
          child: Text(
            'CADT STUDENTS',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
      ),
    ),
  ));
}
