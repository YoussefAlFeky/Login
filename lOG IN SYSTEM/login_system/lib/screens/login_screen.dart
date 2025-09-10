
import 'package:flutter/material.dart';


class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State <LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 197, 206, 242),
      body:SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                'images/login.png',
              
                height:150,
                
                ),
                  
                  SizedBox(
                    height: 20,
                  ),

                Text(
                  
                  'SIGN IN',

                  style:TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                  )                
                ),
                Text(
                  
                  'WelcomeBack , Nice to see you again',

                  style:TextStyle(
                    fontSize: 17,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 50),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 25.0),
                  child: Container(
                    decoration: BoxDecoration(
                      color:Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20.0),
                      child: TextField(
                        decoration: InputDecoration(
                        border:InputBorder.none,
                         hintText:'Email',

                        ),
                      ),
                    ),
                  ),
                ),


                SizedBox(height: 20),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 25.0),
                  child: Container(
                    decoration: BoxDecoration(
                      color:Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20.0),
                      child: TextField(
                        obscureText: true,
                        decoration: InputDecoration(
                        border:InputBorder.none,
                         hintText:'Password',

                        ),
                      ),
                    ),
                  ),
                ),

                SizedBox(height:20,),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 130.0),
                  child: Container(
                    padding:EdgeInsets.all(4),
                    decoration: BoxDecoration(
                      color:Color.fromARGB(255, 231, 148, 40),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    

                    

                    child: Center(child: Text('Go')),
                  ),
                )
            
            ],
          ),
        ),
      )
    );
  }
}