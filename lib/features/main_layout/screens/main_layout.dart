import 'package:flutter/material.dart';
import 'package:whats_app/features/calls_tap/calls_tap.dart';
import 'package:whats_app/features/communities_tap/communities_tap.dart';
import 'package:whats_app/features/main_layout/widgets/custom_bottom_nav_bar.dart';
import 'package:whats_app/features/updates_tap/screens/updates_tap.dart';

import '../../chats_tap/screens/chats_tap.dart';

class MainLayout extends StatefulWidget {
  const MainLayout({super.key});

  @override
  State<MainLayout> createState() => _MainLayoutState();
}

class _MainLayoutState extends State<MainLayout> {

  int selectedIndex = 0;
  List<Widget> taps = [
    const ChatsTap(),
    const UpdatesTap(),
    const CommunitiesTap(),
    const CallsTap(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Theme.of(context).highlightColor,
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: selectedIndex,
        onTap: (index) => selectedItem(index),
        items: [
          CustomBottomNavBar(iconWidget: Icon(Icons.chat), title: "Chats"),
          CustomBottomNavBar(iconWidget: Icon(Icons.data_usage), title: 'Updates'),
          CustomBottomNavBar(iconWidget: Icon(Icons.people_outline), title: 'Communities'),
          CustomBottomNavBar(iconWidget: Icon(Icons.call_outlined), title: 'Calls'),
        ],
      ),
      body: taps[selectedIndex],
    );
  }

  void selectedItem(int index) {
    setState(() {
      selectedIndex = index;
    });
  }
}
