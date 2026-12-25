import 'package:flutter/material.dart';
class Profile extends StatelessWidget {
  final String name;
  final String Phone;

   Profile({super.key, required this.name, required this.Phone});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home page'),
        backgroundColor: Colors.green,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text('Hey ${name}',style: TextStyle(fontSize: 40),),
          Text(Phone,style: TextStyle(fontSize: 40),),

          ElevatedButton(
              style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white
              ),
              onPressed: (){}, child: Text('Profile')),
        ],
      ),
    );
  }
}
