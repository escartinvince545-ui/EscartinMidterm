import 'package:flutter/material.dart';

void main() {
  runApp(const MyAppBarDemo());
}

class MyAppBarDemo extends StatelessWidget {
  const MyAppBarDemo({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Vince Escartin',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Padding(
            padding:  const EdgeInsets.only(left: 60.0
          ),
          ),
        backgroundColor: Colors.blue,
        actions: [
          Tooltip(
            message: 'Design by Vince Escartin',
            child: IconButton(
              icon: const Icon(Icons.info),
              onPressed: (){},
            ),
          ),
          Tooltip(
            message: 'Email me',
            child: IconButton(
              icon: const Icon(Icons.email),
              onPressed: (){},
            ),
          ),

        ],
        ),
      ),
    );
  }
}