import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Column and Row'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,   //property centers the container within the row
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.red,
                    margin: const EdgeInsets.all(8.0),  //adds some space from the containers to not touch each other
                    child: const Center(
                      child: Text(
                        '1',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.green,
                    margin: const EdgeInsets.all(8.0),
                    child: const Center(
                      child: Text(
                        '2',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                  Container(
                    width: 50,
                    height: 50,
                    color: Colors.blue,
                    margin: const EdgeInsets.all(8.0),
                    child: const Center(
                      child: Text(
                        '3',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 30),

              Container(
                width: 300,
                height: 100,
                color: Colors.orange,
                child: const Center(
                  child: Text(
                    'Big container',
                    style: TextStyle(color:Colors.white,fontSize: 20),
                  ),
                ),
              ),
              const SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    width: 100,
                    height: 50,
                    color: Colors.purple,
                    margin: const EdgeInsets.all(8.0),
                    child: const Center(
                      child: Text(
                        'Left',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                  Container(
                    width: 100,
                    height: 50,
                    color: Colors.teal,
                    margin: const EdgeInsets.all(8.0),
                    child: const Center(
                      child: Text(
                        'Right',
                        style: TextStyle(color: Colors.white),
                      ),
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