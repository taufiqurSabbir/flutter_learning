import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.person),
        title: Text('Home page'),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),
      body: Column(

        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),
          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),

          Text(
            'home page',
            style: TextStyle(fontSize: 25, color: Colors.deepOrange),
          ),

          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'home page',
                  style: TextStyle(fontSize: 25, color: Colors.deepOrange),
                ),
                Text(
                  'home page',
                  style: TextStyle(fontSize: 25, color: Colors.deepOrange),
                ),
                Text(
                  'home page',
                  style: TextStyle(fontSize: 25, color: Colors.deepOrange),
                ),
                Text(
                  'home page',
                  style: TextStyle(fontSize: 25, color: Colors.deepOrange),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}
