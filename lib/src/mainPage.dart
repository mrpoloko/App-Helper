import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:record/record.dart';

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text('Помощник',
          style: TextStyle(color: CupertinoColors.systemBlue,),
        ),
      ),
        body: Center(
          child:  ElevatedButton.icon(onPressed: () {print('l');},
          icon: Icon(Icons.mic),
          label: Text('Говор'),
          onLongPress: () {print('oo');},
          style: ElevatedButton.styleFrom(
            shape: const CircleBorder(),
            padding: const EdgeInsets.all(120),
          )
        ),
        )
    );
  }
}
