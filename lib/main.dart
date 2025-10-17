//import 'package:chat_app/pages/Signup_page.dart';
import 'package:chat_app/pages/login_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(Chat_App());
}

// ignore: camel_case_types
class Chat_App extends StatelessWidget {
  const Chat_App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: LoginPage());
  }
}
