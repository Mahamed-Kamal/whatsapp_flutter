import 'package:flutter/material.dart';
import 'package:whats_app/core/route_manager/routes.dart';
import 'package:whats_app/features/chat_massage/screens/chat_massage_screen.dart';
import 'package:whats_app/features/main_layout/screens/main_layout.dart';

class RouteGenerated {
  static Route<dynamic>? getRoute(RouteSettings setting){
    switch(setting.name){
      case Routes.chatMassage:
        return MaterialPageRoute(builder: (_) => const ChatMassageScreen());
      case Routes.mainLayout:
        return MaterialPageRoute(builder: (_) => const MainLayout());
      default:
        return null;
    }

  }
}