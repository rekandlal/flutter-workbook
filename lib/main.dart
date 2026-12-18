
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {

  @override
  State<StatefulWidget> createState() {
    return HomePageState();
  }

}


class HomePageState extends State<HomePage>{

  int count = 0;

  @override
  Widget build(BuildContext context) {

    // int count = 0;

    return Scaffold(
      backgroundColor: Color(0xFFFFF8E7),

      appBar: AppBar(
        title: Text("HOME"),
        actions: [
          Icon(Icons.add),
          SizedBox(width: 19),
          Icon(Icons.logout),
          SizedBox(width: 13),
        ],
      ),

      body: Center(
        child: Text(
          '$count',
          style: TextStyle(fontSize: 34),
        ),
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {

          setState(() {
                      count++;
                      print(count);
                    });
        },
        child: Icon(Icons.add),
      ),
    );
  }
}
