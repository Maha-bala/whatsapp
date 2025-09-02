import 'package:flutter/material.dart';
import 'package:whatsapp/chatpage.dart';
import 'package:whatsapp/mode.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  DateTime now = DateTime.now();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("WhatsApp"),
        actions: [
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.qr_code_scanner),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.camera_alt_outlined),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Icon(Icons.more_vert_sharp),
              ),
            ],
          )
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 40,
              width: 400,
              child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                itemCount: lis2.length,
                  itemBuilder: (BuildContext,indexx)
              {
                return Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text(lis2[indexx].text),
                    )
                  ],
                ) ;
              }),
            ),
            GestureDetector(
              onTap: ()
              {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Chatpage()));
              },
              child: Container(
                height: 600,
                width: 400,
                child: ListView.builder(
                  itemCount: 10,
                    itemBuilder: (BuildContext , int index)
                {
                  return Column(
                    children: [
                      ListTile(
                        leading: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height:45,
                            width: 45,
                            child: CircleAvatar(
                              backgroundImage: AssetImage(liss[index].image),
                              radius: 50,

                            ),
                          ),
                        ),
                        title: Text(liss[index].text),
                        subtitle: Text(liss[index].text1),
        
                      ),
        
        
                    ],
                  );
                }),
              ),
            )
                   ],
        ),
      ),
    );
  }
}
