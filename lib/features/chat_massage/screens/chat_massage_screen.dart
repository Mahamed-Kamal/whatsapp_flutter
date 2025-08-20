import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/core/images_manager.dart';
import 'package:whats_app/features/chat_massage/wigdets/app_bar_chat_widget/app_bar_chat_widget.dart';
import 'package:whats_app/features/chat_massage/wigdets/massage_widget.dart';
import 'package:whats_app/features/chat_massage/wigdets/write_text_send_widget.dart';

class ChatMassageScreen extends StatelessWidget {
  const ChatMassageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: double.infinity,
      decoration: _imageBackground(),
      child: Scaffold(
        appBar: const AppBarChatWidget(),
        body: SafeArea(
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 18.w,vertical: 18.h),
            child: Column(
              children: [
                Expanded(
                  child: ListView(
                    children: [
                      const MassageWidget(massage: "Hi",),
                      SizedBox(height: 16.h),
                      const MassageWidget(massage: "Hi",sender: true),
                      SizedBox(height: 16.h),
                      const MassageWidget(massage: "i'm Mohamed Kamal a Flutter Development",),
                      SizedBox(height: 16.h),
                    ],
                  ),
                ),
                const WriteTextSendWidget(),
              ],
            ),
          ),
        ),
      ),
    );
  }
// ToDo: Refactor this by StateManagement
  BoxDecoration _imageBackground() {
    return BoxDecoration(
      image: DecorationImage(
        image: AssetImage(ImagesManager.dartPattern),
        fit: BoxFit.cover,
      ),
    );
  }
}
