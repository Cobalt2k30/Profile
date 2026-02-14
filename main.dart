import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(home: MyHomePage(), debugShowCheckedModeBanner: false),
  ); //MaterialApp
}

class MyHomePage extends StatefulWidget {
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profile"),
        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.menu))],
      ), //AppBar
      body: Column(
        children: [
          SizedBox(height: 40),
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    "https://assets.skool.com/f/b78bda0f7a6043a4a7464d1e888d8488/7783c47363f34675bdab69286619cfd3efadc647f5ab41f0bed8e2863d7dace6-md.jpg",
                  ), //NetworkImage
                ),
                SizedBox(height: 20,),
                Text('@codyatkins', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
              ],
            ), //CircleAvatar
          ), //Center
        ],
      ), //Column
    ); //Scaffold
  }
}
