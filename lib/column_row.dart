import 'package:flutter/material.dart';

class  ColumnRow extends StatelessWidget {
  const ColumnRow ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
          children: [
          Container(
          height: 100,
          width: 100,
          color: Colors.red,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(50),
            color: Colors.amber,
          ),

          child: Text(""),


          ],

        )

        )
    );

  }
}
