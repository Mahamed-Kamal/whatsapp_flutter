import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:whats_app/features/chats_tap/widgets/app_bar_chats.dart';
import 'package:whats_app/features/chats_tap/widgets/archived_and_divider_widget.dart';
import 'package:whats_app/features/chats_tap/widgets/chat_widget.dart';
import 'package:whats_app/features/chats_tap/widgets/text_field_ask_meta_ai_or_search.dart';


class ChatsTap extends StatelessWidget {
  const ChatsTap({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const AppBarChats(),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(vertical: 12.h,horizontal: 8.w),
          child: Column(
            children: [
              const TextFieldAskMetaAIOrSearch(),
              SizedBox(height: 14.h),
              const ChatWidget(),
              SizedBox(height: 8.h),
              const ArchivedAndDividerWidget(),

            ],
          ),
        ),
      ),
    );
  }
}
