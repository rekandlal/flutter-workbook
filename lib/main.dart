
import 'package:material_ui/material_ui.dart';
import 'package:google_fonts/google_fonts.dart';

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

  @override
  Widget build(BuildContext context) {

    return Scaffold(

        backgroundColor: Color(0xFFFBE9E7),

        // appBar: AppBar(
        //   title: Text("Text Widget Properties",
        //     style: TextStyle(color: Colors.white, fontSize: 25, fontWeight: FontWeight.w500),
        //   ),
        //
        //   centerTitle: true,
        //
        //   backgroundColor: Color(0xFFBF360C),
        // ),

        appBar: AppBar(
          title: RichText(
              text: TextSpan(
                children: [
                  // first part

                  TextSpan(
                    text: "Text Widget",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 25,
                      fontWeight: FontWeight.normal,
                    )
                  ),

                  // second part

                  TextSpan(
                      text: " Properties",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      )
                  ),
                ]
              ),
          ),

          centerTitle: true,
          backgroundColor: Color(0xFFBF360C),
        ),



      body: Center(
        child: Text(
          "Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since 1966, when designers at Letraset and James Mosley, the librarian at St Bride Printing Library in London, took a 1914 Cicero translation and scrambled it to make dummy text for Letraset's Body Type sheets. It has survived not only many decades, but also the leap into electronic typesetting, remaining essentially unchanged.",
          style: GoogleFonts.inter(
            color: Color(0xFFBF360C),
            fontSize: 22,
            fontWeight: FontWeight.w700,

            backgroundColor: Colors.lightGreen,
            // decoration: TextDecoration.lineThrough,
            // decorationColor: Colors.white,
            // decorationStyle: TextDecorationStyle.solid,

            fontStyle: FontStyle.italic,

            letterSpacing: 1,
            wordSpacing: 3,
          ),

          textAlign: TextAlign.start,
          // overflow: TextOverflow.ellipsis,
          // maxLines: 2,
        ),
      ),

    );
  }

}

//
// class HomePage extends StatelessWidget{
//
//   int count = 0;
//
//   @override
//   Widget build(BuildContext context) {
//
//     print("build method called");
//     return Scaffold(
//
//       appBar: AppBar(
//         title: Text('Counter App'),
//         backgroundColor: Colors.amberAccent,
//       ),
//
//       body: Center(
//         child: StatefulBuilder(
//             builder: (context, setState) {
//               return Column(
//                 mainAxisAlignment:  MainAxisAlignment.center,
//
//                 children: [
//                   Text('$count', style: TextStyle(fontSize: 34, fontWeight: FontWeight.w400, color: Colors.black) ),
//                   ElevatedButton(onPressed: (){
//
//                     setState( () {
//                       count++;
//                       print(count);
//                     });
//
//                   }, child: Icon(Icons.add))
//                 ],
//               );
//             }
//         )
//       )
//     );
//   }
//
// }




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
