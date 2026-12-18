
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }

}


class HomePage extends StatelessWidget{

  int count = 0;

  @override
  Widget build(BuildContext context) {

    print("build method called");
    return Scaffold(

      appBar: AppBar(
        title: Text('Counter App'),
        backgroundColor: Colors.amberAccent,
      ),

      body: Center(
        child: StatefulBuilder(
            builder: (context, setState) {
              return Column(
                mainAxisAlignment:  MainAxisAlignment.center,

                children: [
                  Text('$count', style: TextStyle(fontSize: 34, fontWeight: FontWeight.w400, color: Colors.black) ),
                  ElevatedButton(onPressed: (){

                    setState( () {
                      count++;
                      print(count);
                    });

                  }, child: Icon(Icons.add))
                ],
              );
            }
        )
      )
    );
  }

}




//
// import 'package:flutter/material.dart';
//
// void main() {
//   runApp(MyApp());
// }
//
// class MyApp extends StatelessWidget {
//
//   @override
//   Widget build(BuildContext context) {
//
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: HomePage(),
//     );
//   }
// }
//
// class HomePage extends StatefulWidget {
//
//   @override
//   State<HomePage> createState() {
//     return HomePageState();
//   }
// }
//
// class HomePageState extends State<HomePage> {
//
//   int count = 0;
//
//   @override
//   Widget build(BuildContext context) {
//     print("build method call");
//     return Scaffold(
//
//       appBar: AppBar(
//         title: Text('Counter App'),
//         backgroundColor: Colors.amberAccent,
//       ),
//
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//
//           children: [
//
//             Text(
//               '$count',
//               style: TextStyle(
//                 fontSize: 34,
//                 fontWeight: FontWeight.w400,
//                 color: Colors.black,
//               ),
//             ),
//
//             ElevatedButton(
//               onPressed: () {
//
//                 setState(() {
//                   count++;
//                   print(count);
//                 });
//
//               },
//               child: Icon(Icons.add),
//             ),
//
//           ],
//         ),
//       ),
//     );
//   }
// }
