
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

        appBar: AppBar(

          // add heading of the AppBar
          title: Text("Creetzi"),
          backgroundColor: Colors.deepOrange,
          centerTitle: true,

          // add shadow below of the AppBar
          elevation: 15,
          shadowColor: Colors.black,
          surfaceTintColor: Colors.transparent,

          // add leading
          leading: IconButton(onPressed: () { print("Menu clicked");}, icon: Icon(Icons.menu)),

          // add actions
          actions: [
            IconButton(
              onPressed: () {
                print("Search clicked");
              },
              icon: Icon(Icons.search),
            ),

            IconButton(
              onPressed: () {
                print("Notifications clicked");
              },
              icon: Icon(Icons.notifications),
            ),
          ],

        ),



        // CircleAvatar widget
        // body: Center(
        //   child: CircleAvatar(
        //     radius: 200,
        //     backgroundColor: Colors.pink,
        //     backgroundImage: AssetImage(
        //       'assets/image/mia-khalifa.png',
        //     ),
        //
        //   )
        // ),

        // body: Column(
        //   children: [
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //     ),
        //
        //     Divider(
        //       height: 30,
        //       thickness: 3,
        //       color: Colors.orange,
        //       indent: 20,
        //       endIndent: 20,
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.person),
        //       title: Text("Profile"),
        //     ),
        //   ],
        // ),
        //


      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("Home"),

          VerticalDivider(
            width: 40,
            thickness: 3,
            color: Colors.orange,
            indent: 10,
            endIndent: 10,
          ),

          Text("Profile"),
        ],
      ),

        // body with Center = only for center a child
        // body: Container(
        //
        //   color: Colors.lightGreen,
        //
        //   child: Center(
        //     widthFactor: 2,
        //     child: Container(
        //         width: 100,
        //         height: 50,
        //         color: Colors.blue,
        //
        //     ),
        //
        //   ),
        // ),

        // body with Algin = for spec ific position a child
        // body: Container(
        //
        //   color: Colors.lightGreen,
        //
        //   child: Align(
        //     widthFactor: 2,
        //     heightFactor: 5,
        //     alignment: Alignment.centerRight,
        //     child: Container(
        //       color: Colors.black,
        //       width: 100,
        //       height: 50,
        //     ),
        //   ),
        // ),


        // body with Padding = add empty space around the child which i want to do that.
        // body: Padding(
        //
        //   // padding: EdgeInsets.all(20),
        //   padding: EdgeInsets.symmetric(vertical: 200),
        //   child: Container(
        //     color: Colors.blue,
        //     width: 100,
        //     height: 100,
        //   ),
        //
        // ),


        // add column
        // body: Column(
        //
        //   spacing: 20.0,
        //   // mainAxisAlignment: MainAxisAlignment.center,
        //   crossAxisAlignment: CrossAxisAlignment.start,
        //
        //   children: [
        //     Container(
        //       width: 100,
        //       height: 100,
        //       color: Colors.lightGreen,
        //     ),
        //
        //     Container(
        //       width: 100,
        //       height: 100,
        //       color: Colors.redAccent,
        //     ),
        //
        //     Container(
        //       width: 100,
        //       height: 100,
        //       color: Colors.pinkAccent,
        //     ),
        //
        //
        //   ],
        // ),


      // ListTile Widget
        // body: ListView(
        //   children: [
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //
        //     ListTile(
        //       leading: Icon(Icons.home),
        //       title: Text("Home"),
        //       onTap: () {
        //         print("Home clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.person),
        //       title: Text("Profile"),
        //       onTap: () {
        //         print("Profile clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.settings),
        //       title: Text("Settings"),
        //       onTap: () {
        //         print("Settings clicked");
        //       },
        //     ),
        //     ListTile(
        //       leading: Icon(Icons.logout),
        //       title: Text("Logout"),
        //       onTap: () {
        //         print("Logout clicked");
        //       },
        //     ),
        //   ],
        // )

      // new one ListTile Widget
      // body: ListView(
      //
      //   children: [
      //
      //     ListTile(
      //       leading: Icon(Icons.home, size: 32),
      //       title: Text("Home"),
      //       subtitle: Text("Home Page"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.settings, size: 32),
      //       title: Text("Settings"),
      //       subtitle: Text("Manage your settings"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.notifications, size: 32),
      //       title: Text("Notifications"),
      //       subtitle: Text("Check your notifications"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.email, size: 32),
      //       title: Text("Email"),
      //       subtitle: Text("Check your emails"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.favorite, size: 32),
      //       title: Text("Favorites"),
      //       subtitle: Text("Your favorite items"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.shopping_cart, size: 32),
      //       title: Text("Cart"),
      //       subtitle: Text("Your shopping cart"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.history, size: 32),
      //       title: Text("History"),
      //       subtitle: Text("Recently viewed"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.help, size: 32),
      //       title: Text("Help"),
      //       subtitle: Text("Get support"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.info, size: 32),
      //       title: Text("About"),
      //       subtitle: Text("About our application"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //
      //     ListTile(
      //       leading: Icon(Icons.logout, size: 32),
      //       title: Text("Logout"),
      //       subtitle: Text("Sign out of your account"),
      //       trailing: Icon(Icons.arrow_forward_ios),
      //     ),
      //   ],
      //
      // ),


      // // Card Widget
      // body: SizedBox(
      //   height: 200,
      //   width: 300,
      //   child: Card(
      //     color: Colors.amberAccent,
      //     shadowColor: Colors.black,
      //     child: Padding(
      //       padding: EdgeInsets.all(20),
      //       child: Column(
      //         children: [
      //           Text(
      //             "Abhishek Vishwakarma",
      //             style: TextStyle(
      //               fontWeight: FontWeight.bold,
      //             ),
      //           ),
      //           Text("Software Engineer"),
      //         ],
      //       ),
      //     ),
      //   ),
      // ),


      // Stack Widget
      // body: Center(
      //
      //   child: Stack(
      //
      //     clipBehavior: Clip.none,
      //
      //     children: [
      //       Container(
      //         width: 300,
      //         height: 300,
      //         color: Colors.yellow,
      //       ),
      //
      //       Container(
      //         width: 200,
      //         height: 200,
      //         color: Colors.redAccent,
      //       ),
      //
      //       Positioned(
      //
      //         top: 20,
      //         left: 202,
      //
      //         child: Container(
      //         width: 150,
      //         height: 150,
      //         color: Colors.black,
      //         )
      //       )
      //
      //     ],
      //   ),
      // ),


      // // ListView Widget
      // body: GridView(
      //
      //   padding: EdgeInsets.all(10),
      //   gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
      //     maxCrossAxisExtent: 500,
      //     crossAxisSpacing: 10,// vertical space between run (lines)
      //     mainAxisSpacing: 10,// horizontal space between run (lines)
      //
      //     childAspectRatio: 1,
      //   ),
      //
      //
      //   children: [
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.amber,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.deepPurple,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.redAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.amber,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.deepPurple,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.redAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.amber,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.deepPurple,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.redAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.amber,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.deepPurple,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.redAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //
      //   ],
      // ),


      // wrap widget
      // body: Wrap(
      //   direction: Axis.horizontal,
      //   spacing: 10,
      //   runSpacing: 10,
      //
      //   runAlignment: WrapAlignment.spaceEvenly,
      //
      //   crossAxisAlignment: WrapCrossAlignment.start,
      //
      //   children: [
      //     Container(
      //       width: 100,
      //       height: 200,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.amber,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 150,
      //       color: Colors.deepPurple,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.redAccent,
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //   ],
      // ),



      // body: Row(
      //
      //   mainAxisAlignment: MainAxisAlignment.center,
      //
      //   mainAxisSize: MainAxisSize.max,
      //
      //   children: [
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.lightGreen,
      //       ),
      //
      //       // Spacer(),
      //
      //       Container(
      //         width: 100,
      //         height: 100,
      //         color: Colors.redAccent,
      //       ),
      //
      //     // Spacer(),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //   ],
      // ),

      // flexible widgets
      // body: Row(
      //
      //   // spacing: 20.0,
      //   mainAxisAlignment: MainAxisAlignment.spaceBetween,
      //   // crossAxisAlignment: CrossAxisAlignment.center,
      //
      //   mainAxisSize: MainAxisSize.max,
      //
      //   children: [
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.lightGreen,
      //     ),
      //
      //     Flexible(
      //       // fit: FlexFit.tight,
      //       fit:FlexFit.loose,
      //       child: Container(
      //         width: 200,
      //         height: 100,
      //         color: Colors.redAccent,
      //       ),
      //     ),
      //
      //     Container(
      //       width: 100,
      //       height: 100,
      //       color: Colors.pinkAccent,
      //     ),
      //
      //
      //   ],
      // ),


    );



  }
}
