import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Home(),
    );
    
  }
}

class Home extends StatelessWidget{
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        centerTitle: true,
        title: Text("Login",
        style: TextStyle(
          fontSize: 30.0,
          color: Colors.black,

        ),
        ),
        backgroundColor: Colors.greenAccent,

      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          
         CircleAvatar(
          
          radius: 65,
          backgroundColor: Colors.green,
        child: CircleAvatar(
          radius: 60,
    backgroundImage: AssetImage('assets/robot.jpg'),
  ),
),

          Text("Njogu",
            style: TextStyle(
            fontSize: 22.0,
            color: Colors.white
          ),
          ),
          SizedBox(height: 10),
          Text("Kelvin",
            style: TextStyle(
            fontSize: 25.0,
            color: Colors.white
          ),
        
          ),
          SizedBox(height: 10),
          Text("Role:APP dev & ML",
            style: TextStyle(
            fontSize: 20.0,
            color: Colors.white
          ),
          ),
          Row(
            children: [
              Icon(
                Icons.email,
                color: Colors.white,

              ),
              SizedBox(width: 10),
              Text("kelvinthairunjogu@gmail.com",
              style: TextStyle(
                color: Colors.white,
                fontSize: 10
              ),
              )
            ],
          )


        ],

      ),
    );
  }
}