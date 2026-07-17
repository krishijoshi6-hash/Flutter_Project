import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const  HomeScreen ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink[100],
    title: Text("Home Screen",
        style:TextStyle(color: Colors.black)),
      centerTitle:true,

  ),//appbar
);
  }
}
