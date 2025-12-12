import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          padding: EdgeInsets.fromLTRB(10, 50, 10, 10),
          width: double.infinity,
          height: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              //Icon(Icons.people),
              Image.asset(
                'images/buglogo.png', width: 120, height: 120,

              ),
              SizedBox(height: 30,),
              Text('Welcome Back'),
              Text('Please enter your details'),
              SizedBox(height: 30,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.apple),
                  Icon(Icons.g_mobiledata),
                  Icon(Icons.one_x_mobiledata),
                ],
              ),
              Text('---------------------------or---------------------'),
              SizedBox(height: 15,),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("E-Mail Address"),
                ],
              ),
              TextField(
                decoration: InputDecoration(
                  hintText: 'Enter your email...',
                  border: OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 15,),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("Password"),
                ],
              ),
              TextField(
                decoration: InputDecoration(
                  hintText: '*********',
                  border: OutlineInputBorder(),
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [

                  Row(

                    children: [
                      Checkbox(
                        value: true,
                        onChanged: null,
                      ),
                      Text('Remember me'),
                    ],
                  ),
                  Text('forgot password')
                ],
              ),
              SizedBox(
              width: double.infinity,
              child: ElevatedButton(
              onPressed: (){}, 
              child: Text('Sign')
                ),
              
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text('Don\'t have an account yet?'),
                  Text('Sign Up', 
                  style: TextStyle(
                    fontWeight: FontWeight.bold
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}