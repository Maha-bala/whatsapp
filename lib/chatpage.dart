import 'package:flutter/material.dart';
import 'package:whatsapp/homepage.dart';

class Chatpage extends StatefulWidget {
  const Chatpage({super.key});

  @override
  State<Chatpage> createState() => _ChatpageState();
}

class _ChatpageState extends State<Chatpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Container(
          height: 35,
          width: 35,
          decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage("doll.jpg"),fit: BoxFit.fill),shape: BoxShape.circle
          ),
        ),
        title: Text("Tom"),
        actions: [
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.video_camera_front_outlined),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.call),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.more_vert_sharp),
              )
            ],
          )
        ],
      ),
      body: Container(
        height: 800,
        width: 400,
        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage("assets/whatsup.png"))
        ),
        child: Column(
          children: [
            ListTile(
              title: Row(
                    children: [
                      Column(
                        children: [
                        Card(child: Text("Hello",style: TextStyle(fontSize: 18),)),
                        Card(child: Text("Whatsup!!!!",style: TextStyle(fontSize: 18))),
                                      ],
                                    ),
                    ],
                  ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("Heyyy!!",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("How are you??",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              leading: Column(
                children: [
                  Text("Fine",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Wht about you?",style: TextStyle(fontSize: 18))),
                ],
              ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("I'm Good",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Until next timee....",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("Heyyy!!",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("How are you??",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("Heyyy!!",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("How are you??",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("I'm Good",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Until next timee....",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              trailing: Column(
                children: [
                  Text("I'm Good",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Until next timee....",style: TextStyle(fontSize: 18)))
                ],
              ),

            ),
            ListTile(
              leading: Column(
                children: [
                  Text("Fine",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Wht about you?",style: TextStyle(fontSize: 18))),
                ],
              ),

            ),
            ListTile(
              leading: Column(
                children: [
                  Text("Fine",style: TextStyle(fontSize: 18)),
                  Expanded(child: Text("Wht about you?",style: TextStyle(fontSize: 18))),
                ],
              ),

            ),


          ],
        ),
      ),
    );
  }
}
