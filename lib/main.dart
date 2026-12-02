import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyFirstApp());
}

class MyFirstApp extends StatelessWidget {
  const MyFirstApp({super.key});

  @override
  Widget build(BuildContext context) {
    // root widget
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        extendBody: true,
        appBar: AppBar(
          backgroundColor: Colors.teal,
          title: Text("Smart Todo"),
          // leading: Icon(Icons.menu),
        ),
      //   body: SingleChildScrollView(
      //     scrollDirection: Axis.vertical,
      //     physics: BouncingScrollPhysics(),
      //     child: SizedBox(
      //       width: double.infinity,
      //       child: Wrap(
      //         // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      //         // crossAxisAlignment: CrossAxisAlignment.end,
      //         // mainAxisSize: MainAxisSize.max,
      //         spacing: 20,
      //         runSpacing: 30,
      //         alignment: WrapAlignment.start,
      //         runAlignment: WrapAlignment.spaceAround,
      //         children: [
      //           ...List.generate(50, (context) {
      //             return Container(height: 100, width: 100, color: Colors.deepOrange, margin: EdgeInsets.all(10));
      //           }),
      //         ],
      //       ),
      //     ),
      //   ),
      //   floatingActionButton: FloatingActionButton(onPressed: () {}, child: Icon(Icons.qr_code), shape: CircleBorder()),
      //   floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      //   bottomNavigationBar: BottomAppBar(
      //     color: Colors.teal,
      //     shape: CircularNotchedRectangle(),
      //     notchMargin: 10,
      //     child: Row(
      //       mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      //       children: [
      //         IconButton(
      //           onPressed: () {
      //             debugPrint("Home button Clicked");
      //           },
      //           icon: Icon(Icons.home, color: Colors.white),
      //         ),
      //         IconButton(
      //           onPressed: () {
      //             debugPrint("Profile button Clicked");
      //           },
      //           icon: Icon(Icons.people, color: Colors.white),
      //         ),
      //         SizedBox(width: 20),
      //         IconButton(
      //           onPressed: () {
      //             debugPrint("Payment button Clicked");
      //           },
      //           icon: Icon(Icons.payment, color: Colors.white),
      //         ),
      //         IconButton(
      //           onPressed: () {
      //             debugPrint("Setting button Clicked");
      //           },
      //           icon: Icon(Icons.settings, color: Colors.white),
      //         ),
      //       ],
      //     ),
      //   ),
      //   drawer: Drawer(backgroundColor: Colors.yellow, child: Text("this is drawer")),
      //   endDrawer: Drawer(backgroundColor: Colors.blue, child: Text("this is drawer")),
      // ),
    ));
  }
}