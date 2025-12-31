import 'package:flutter/material.dart';

class HomeApp extends StatelessWidget {
  const HomeApp({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: SafeArea(
      child: Column(
        children: [
          const SizedBox(height: 20),
          Center(
            child: ClipOval(
              child: Image.asset( "assets/images/fajar1.jpg",
              width: 150,
              height: 150,
              fit: BoxFit.cover,),
            ),
          ),
          Text("fajar hermawan", 
          style: 
          TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 22),
          ),
          Text("Junior Mobile Dev",
          style:
           TextStyle(fontSize: 22),),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
            child:Column(
              children: [
                 Text(
                    "saya adalah seorang junior mobile develover yang sedang belajar membuat apikasi android dan ios mennggunakan flutter."
                     
                  ),
                  Text(
                    "saya suka mengeksplor hal baru di dunia pemograman dan terus berlatih unutk meningkatkan kemampuan saya."
                   
                  ),
              ],
            )
          ),
         const Padding(
            padding: EdgeInsets.symmetric(horizontal: 20.0, vertical: 10.0),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Text(" contact info", 
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 22,
              ),),
            ),
         ),
         const Padding(padding:   EdgeInsets.symmetric(horizontal: 20.0),
         child: Column(
          children: [
            ListTile(
              leading: Icon(Icons.phone),
              title: Text("082208428677") ,
            ),
            ListTile(
              leading: Icon(Icons.email),
              title: Text("fajarhermawan545@gmail.com"),
            )
          ],
         )
         ),
          ElevatedButton(
            style: ButtonStyle(
              backgroundColor: MaterialStatePropertyAll(Colors.blue),
            ),
            onPressed: (){},
            child: Text("hubungi saya",
            style: TextStyle(color: Colors.white)),

          ),
        ],
      ),
    ),
    );
  }
}