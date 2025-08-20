import 'package:flutter/material.dart';

class CallsTap extends StatelessWidget {
  const CallsTap({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Calls Tap",style: TextStyle(color: Colors.white)),
      ),
      body: Center(child: Text("Calls Tap")),
    );
  }
}
