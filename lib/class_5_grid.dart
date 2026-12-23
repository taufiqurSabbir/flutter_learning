import 'package:flutter/material.dart';
class Class5Grid extends StatelessWidget {
  const Class5Grid({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Class 5 Grid'),
        backgroundColor: Colors.orange,
      ),
      body: GridView.builder(
        itemCount: 20,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2,
            crossAxisSpacing: 25,
            mainAxisSpacing: 25
          
          ), 
          itemBuilder: (context,index){
            return Padding(
              padding: const EdgeInsets.all(30.0),
              child: Card(

                  color: Colors.red,

                child: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.phone,
                      size: 50,
                        color: Colors.white,
                      ),
                      Text('Phone', style: TextStyle(fontSize: 25,color: Colors.white),)
                    ],
                  ),
                ),
              ),
            );
          }
      
      )
      
      
      // GridView.count(
      //   crossAxisCount: 2,
      //   crossAxisSpacing: 12,
      //   mainAxisSpacing: 12,
      //   padding: EdgeInsets.all(20),
      //   children: [
      //     Container(
      //       color: Colors.orangeAccent,
      //     ),
      //
      //     Container(
      //       color: Colors.green,
      //     ),
      //
      //
      //     Container(
      //       color: Colors.red,
      //     ),
      //
      //
      //     Container(
      //       color: Colors.black,
      //     ),
      //
      //
      //     Container(
      //       color: Colors.blue,
      //     ),
      //
      //     Container(
      //       color: Colors.purple,
      //     ),
      //   ],
      // )

    );
  }
}
