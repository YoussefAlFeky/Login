import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
    home: Scaffold(
      backgroundColor: Colors.blue[200],
      appBar: AppBar(
        title: Text('فكرة'),
        backgroundColor: const Color.fromARGB(255, 105, 144, 203),
        
      ),
      body:  Center(
        child:Image(
          image: AssetImage('images/sky.jpg')) ,
       
          
      ),
    ),
  ),
  );
  
}
