import 'package:appfuture/components/homeWidget.dart';
import 'package:flutter/material.dart';

// ignore: must_be_immutable
//class home_screen extends StatelessWidget {
//home_screen({Key? key}) : super(key: key);

//@override
//Widget build(BuildContext context) {
//return MaterialApp(
//home: Scaffold(
//body: homeWidget(),
//),
//);
//}
//}

class home_screen extends StatefulWidget {
  const home_screen({super.key});

  @override
  State<home_screen> createState() => _home_screenState();
}

class _home_screenState extends State<home_screen> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SafeArea(child: HomeWidget(),),
      ),
    );
  }
  
}
