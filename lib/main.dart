import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff8A9BB6),
          leading: Icon(Icons.arrow_back, color: Colors.white, size: 16),
          title: Center(
            child: Text(
              "WELL COME",
              style: TextStyle(color: Colors.white, fontSize: 20),
            ),
          ),

          actions: [
            CircleAvatar(
              backgroundImage: NetworkImage(
                "https://images.stockcake.com/public/7/f/9/7f989b74-71cc-4c0e-974e-17b833b4e450_large/sunrise-bird-flight-stockcake.jpg",
              ),
            ),
            SizedBox(width: 10),
          ],
        ),
        body:SingleChildScrollView(
          child: Column(
                  children: [
                    for (int i=0; i<50; i++)
                    Container(
                        height: 110,
                        width: double.infinity,
            
                        margin: EdgeInsets.all(19),
                        decoration: BoxDecoration(
                          //color: Colors.orangeAccent,
                          border: Border.all(color: Colors.black),
                          borderRadius: BorderRadius.circular(16),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.all(10),
                          child: Row(
                            spacing: 12,
                            children: [
                              CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://images.pexels.com/photos/1406506/pexels-photo-1406506.jpeg?cs=srgb&dl=pexels-ashuphotography-1406506.jpg&fm=jpg",
                                ),
                              ),
            
                             Text("COUPLE PRIJON",style: TextStyle(color: Colors.black,fontSize: 22),) ,
                              Spacer(),
                              Icon(Icons.call,),
                              Icon(Icons.mail_outline_rounded),//
                            ],
                          ),
                        ),
                      ),
            
                  ],
                ),
        ),
        ),
        ),
  );
}
