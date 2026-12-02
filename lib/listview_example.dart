import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children:List.generate(100,(context){
        return Container(height: 100, width: 100, color: Colors.brown, margin: EdgeInsets.all(10));
      })
    );

  }
}