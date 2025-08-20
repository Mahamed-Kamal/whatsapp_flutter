import 'package:flutter/material.dart';

class CommunitiesTap extends StatelessWidget {
  const CommunitiesTap({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Communities Tap",style: TextStyle(color: Colors.white)),
      ),
      body: Center(child: Text("Communities Tap")),
    );

  }
}
